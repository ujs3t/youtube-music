package j$.util.concurrent;

import j$.util.Collection;
import j$.util.Spliterator;
import j$.util.stream.Stream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractQueue;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Queue;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class ConcurrentLinkedQueue<E> extends AbstractQueue<E> implements Queue<E>, Serializable, Collection<E> {
    public static final j$.com.android.tools.r8.a a;
    public static final j$.com.android.tools.r8.a b;
    public static final j$.com.android.tools.r8.a c;
    public static final j$.com.android.tools.r8.a d;
    private static final long serialVersionUID = 196745693267521676L;
    volatile transient Node<E> head;
    private volatile transient Node<E> tail;

    static {
        try {
            a = new j$.com.android.tools.r8.a(ConcurrentLinkedQueue.class, "head", Node.class);
            b = new j$.com.android.tools.r8.a(ConcurrentLinkedQueue.class, "tail", Node.class);
            c = new j$.com.android.tools.r8.a(Node.class, "item", Object.class);
            d = new j$.com.android.tools.r8.a(Node.class, "next", Node.class);
        } catch (ReflectiveOperationException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public ConcurrentLinkedQueue() {
        Node<E> node = new Node<>();
        this.tail = node;
        this.head = node;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        Node<E> node = null;
        Node<E> node2 = null;
        while (true) {
            Object readObject = objectInputStream.readObject();
            if (readObject == null) {
                break;
            }
            Node<E> node3 = new Node<>(readObject);
            if (node == null) {
                node = node3;
            } else {
                node2.getClass();
                d.b(node2, node3);
            }
            node2 = node3;
        }
        if (node == null) {
            node = new Node<>();
            node2 = node;
        }
        this.head = node;
        this.tail = node2;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        Node<E> b2 = b();
        while (b2 != null) {
            E e = b2.item;
            if (e != null) {
                objectOutputStream.writeObject(e);
            }
            Node<E> node = b2.next;
            b2 = b2 == node ? this.head : node;
        }
        objectOutputStream.writeObject(null);
    }

    public final boolean a(Predicate predicate) {
        boolean z = false;
        while (true) {
            Node<E> node = this.head;
            Node<E> node2 = node;
            Node<E> node3 = null;
            int i = 8;
            while (node != null) {
                Node<E> node4 = node.next;
                E e = node.item;
                boolean z2 = true;
                boolean z3 = e != null;
                if (z3 && predicate.test(e)) {
                    if (c.a(node, e, null)) {
                        z = true;
                    }
                    z3 = false;
                }
                if (z3 || node4 == null || i - 1 == 0) {
                    if (node2 != node) {
                        j$.com.android.tools.r8.a aVar = d;
                        if (node3 != null) {
                            z2 = aVar.a(node3, node2, node);
                        } else if (a.a(this, node2, node)) {
                            aVar.c(node2, node2);
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            node2 = node;
                        }
                        node3 = node;
                        i = 8;
                        node2 = node4;
                    }
                    if (!z3) {
                    }
                    node3 = node;
                    i = 8;
                    node2 = node4;
                } else if (node == node4) {
                    break;
                }
                node = node4;
            }
            return z;
        }
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection, java.util.Queue
    public boolean add(E e) {
        return offer(e);
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(java.util.Collection collection) {
        if (collection == this) {
            throw new IllegalArgumentException();
        }
        Node node = null;
        Node node2 = null;
        for (E e : collection) {
            e.getClass();
            Node node3 = new Node(e);
            if (node == null) {
                node = node3;
            } else {
                node2.getClass();
                d.b(node2, node3);
            }
            node2 = node3;
        }
        if (node == null) {
            return false;
        }
        Node<E> node4 = this.tail;
        Node<E> node5 = node4;
        while (true) {
            Node<E> node6 = node4.next;
            if (node6 == null) {
                if (d.a(node4, null, node)) {
                    break;
                }
            } else if (node4 == node6) {
                node4 = this.tail;
                if (node5 == node4) {
                    node6 = this.head;
                    node5 = node4;
                    node4 = node6;
                } else {
                    node5 = node4;
                }
            } else if (node4 == node5) {
                node4 = node6;
            } else {
                node4 = this.tail;
                if (node5 != node4) {
                    node5 = node4;
                } else {
                    node5 = node4;
                    node4 = node6;
                }
            }
        }
        j$.com.android.tools.r8.a aVar = b;
        if (!aVar.f(this, node5, node2)) {
            Node<E> node7 = this.tail;
            if (node2.next == null) {
                aVar.f(this, node7, node2);
            }
        }
        return true;
    }

    public final Node b() {
        Node<E> node;
        Node<E> node2;
        boolean z;
        Node<E> node3;
        loop0: while (true) {
            node = this.head;
            node2 = node;
            while (true) {
                z = node2.item != null;
                if (z || (node3 = node2.next) == null) {
                    break loop0;
                }
                if (node2 == node3) {
                    break;
                }
                node2 = node3;
            }
        }
        h(node, node2);
        if (z) {
            return node2;
        }
        return null;
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        a(new j$.desugar.sun.nio.fs.f((byte) 11));
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        while (true) {
            Node<E> node = this.head;
            Node<E> node2 = null;
            while (node != null) {
                Node<E> node3 = node.next;
                E e = node.item;
                if (e == null) {
                    Node<E> node4 = node;
                    while (node3 != null && node3.item == null) {
                        if (node4 == node3) {
                            break;
                        }
                        node4 = node3;
                        node3 = node3.next;
                    }
                    node2 = e(node2, node, node4, node3);
                } else {
                    if (obj.equals(e)) {
                        return true;
                    }
                    node2 = node;
                }
                node = node3;
            }
            return false;
        }
    }

    public final void d(Consumer consumer, Node node) {
        Node node2 = null;
        while (node != null) {
            Node<E> node3 = node.next;
            E e = node.item;
            if (e != null) {
                consumer.accept(e);
                node2 = node;
            } else {
                Node node4 = node;
                while (node3 != null && node3.item == null) {
                    if (node4 == node3) {
                        node = this.head;
                        node2 = null;
                        break;
                    } else {
                        node4 = node3;
                        node3 = node3.next;
                    }
                }
                node2 = e(node2, node, node4, node3);
            }
            node = node3;
        }
    }

    public final Node e(Node node, Node node2, Node node3, Node node4) {
        boolean z;
        if (node4 == null) {
            if (node2 == node3) {
                return node;
            }
            node4 = node3;
        }
        j$.com.android.tools.r8.a aVar = d;
        if (node != null) {
            z = aVar.a(node, node2, node4);
        } else if (a.a(this, node2, node4)) {
            aVar.c(node2, node2);
            z = true;
        } else {
            z = false;
        }
        if (z) {
            if (node == null) {
                return node;
            }
            Unsafe unsafe = j$.com.android.tools.r8.a.c;
            j$.com.android.tools.r8.a aVar2 = c;
            long j = aVar2.b;
            Class cls = aVar2.a;
            if ((cls == Integer.TYPE ? Integer.valueOf(unsafe.getInt(node, j)) : cls == Long.TYPE ? Long.valueOf(unsafe.getLong(node, j)) : unsafe.getObject(node, j)) != null) {
                return node;
            }
        }
        return node3;
    }

    @Override // java.lang.Iterable, j$.util.Collection, j$.lang.a
    public final void forEach(Consumer consumer) {
        consumer.getClass();
        d(consumer, this.head);
    }

    public final Object[] g(Object[] objArr) {
        int i;
        int length;
        Object[] objArr2 = objArr;
        loop0: while (true) {
            Node<E> b2 = b();
            i = 0;
            while (b2 != null) {
                E e = b2.item;
                if (e != null) {
                    if (objArr2 == null) {
                        objArr2 = new Object[4];
                    } else if (i == objArr2.length) {
                        objArr2 = Arrays.copyOf(objArr2, (i + 4) << 1);
                    }
                    objArr2[i] = e;
                    i++;
                }
                Node<E> node = b2.next;
                if (b2 == node) {
                    break;
                }
                b2 = node;
            }
        }
        if (objArr2 == null) {
            return new Object[0];
        }
        if (objArr == null || i > (length = objArr.length)) {
            return i == objArr2.length ? objArr2 : Arrays.copyOf(objArr2, i);
        }
        if (objArr != objArr2) {
            System.arraycopy(objArr2, 0, objArr, 0, i);
        }
        if (i < length) {
            objArr[i] = null;
        }
        return objArr;
    }

    public final void h(Node node, Node node2) {
        if (node == node2 || !a.a(this, node, node2)) {
            return;
        }
        d.c(node, node);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        return b() == null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator<E> iterator() {
        return new u(this);
    }

    @Override // java.util.Queue
    public boolean offer(E e) {
        e.getClass();
        Node node = new Node(e);
        Node<E> node2 = this.tail;
        Node<E> node3 = node2;
        while (true) {
            Node<E> node4 = node2.next;
            if (node4 == null) {
                if (d.a(node2, null, node)) {
                    break;
                }
            } else if (node2 == node4) {
                node2 = this.tail;
                if (node3 == node2) {
                    node4 = this.head;
                    node3 = node2;
                    node2 = node4;
                } else {
                    node3 = node2;
                }
            } else if (node2 == node3) {
                node2 = node4;
            } else {
                node2 = this.tail;
                if (node3 != node2) {
                    node3 = node2;
                } else {
                    node3 = node2;
                    node2 = node4;
                }
            }
        }
        if (node2 == node3) {
            return true;
        }
        b.f(this, node3, node);
        return true;
    }

    @Override // java.util.Collection, j$.util.Collection
    public final /* synthetic */ Stream parallelStream() {
        return Collection.CC.$default$parallelStream(this);
    }

    @Override // java.util.Queue
    public E peek() {
        Node<E> node;
        Node<E> node2;
        E e;
        Node<E> node3;
        loop0: while (true) {
            node = this.head;
            node2 = node;
            while (true) {
                e = node2.item;
                if (e != null || (node3 = node2.next) == null) {
                    break loop0;
                }
                if (node2 == node3) {
                    break;
                }
                node2 = node3;
            }
        }
        h(node, node2);
        return e;
    }

    @Override // java.util.Queue
    public E poll() {
        while (true) {
            Node<E> node = this.head;
            Node<E> node2 = node;
            while (true) {
                E e = node2.item;
                if (e != null && c.a(node2, e, null)) {
                    if (node2 == node) {
                        return e;
                    }
                    Node<E> node3 = node2.next;
                    if (node3 == null) {
                        node3 = node2;
                    }
                    h(node, node3);
                    return e;
                }
                Node<E> node4 = node2.next;
                if (node4 == null) {
                    h(node, node2);
                    return null;
                }
                if (node2 == node4) {
                    break;
                }
                node2 = node4;
            }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        if (obj == null) {
            return false;
        }
        while (true) {
            Node<E> node = this.head;
            Node<E> node2 = null;
            while (node != null) {
                Node<E> node3 = node.next;
                E e = node.item;
                if (e == null) {
                    Node<E> node4 = node;
                    while (node3 != null && node3.item == null) {
                        if (node4 == node3) {
                            break;
                        }
                        node4 = node3;
                        node3 = node3.next;
                    }
                    node2 = e(node2, node, node4, node3);
                } else {
                    if (obj.equals(e) && c.a(node, e, null)) {
                        e(node2, node, node, node3);
                        return true;
                    }
                    node2 = node;
                }
                node = node3;
            }
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(java.util.Collection collection) {
        collection.getClass();
        return a(new s(collection, (byte) 1));
    }

    @Override // java.util.Collection, j$.util.Collection
    public final boolean removeIf(Predicate predicate) {
        predicate.getClass();
        return a(predicate);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(java.util.Collection collection) {
        collection.getClass();
        return a(new s(collection, (byte) 0));
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        int i;
        loop0: while (true) {
            Node<E> b2 = b();
            i = 0;
            while (b2 != null && (b2.item == null || (i = i + 1) != Integer.MAX_VALUE)) {
                Node<E> node = b2.next;
                if (b2 == node) {
                    break;
                }
                b2 = node;
            }
        }
        return i;
    }

    @Override // java.util.Collection, java.lang.Iterable, j$.util.Collection, j$.lang.a
    public final Spliterator spliterator() {
        return new t(this);
    }

    @Override // java.util.Collection, j$.util.Collection
    public final /* synthetic */ Stream stream() {
        return Collection.CC.$default$stream(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return g(objArr);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        int i;
        int i2;
        String[] strArr = null;
        loop0: while (true) {
            Node<E> b2 = b();
            i = 0;
            i2 = 0;
            while (b2 != null) {
                E e = b2.item;
                if (e != null) {
                    if (strArr == null) {
                        strArr = new String[4];
                    } else if (i == strArr.length) {
                        strArr = (String[]) Arrays.copyOf(strArr, i << 1);
                    }
                    String obj = e.toString();
                    strArr[i] = obj;
                    i2 += obj.length();
                    i++;
                }
                Node<E> node = b2.next;
                if (b2 == node) {
                    break;
                }
                b2 = node;
            }
        }
        if (i == 0) {
            return "[]";
        }
        char[] cArr = new char[i2 + (i << 1)];
        cArr[0] = '[';
        int i3 = 1;
        for (int i4 = 0; i4 < i; i4++) {
            if (i4 > 0) {
                int i5 = i3 + 1;
                cArr[i3] = ',';
                i3 += 2;
                cArr[i5] = ' ';
            }
            String str = strArr[i4];
            int length = str.length();
            str.getChars(0, length, cArr, i3);
            i3 += length;
        }
        cArr[i3] = ']';
        return new String(cArr);
    }

    /* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
    static final class Node<E> {
        volatile E item;
        volatile Node<E> next;

        public Node(Object obj) {
            ConcurrentLinkedQueue.c.b(this, obj);
        }

        public Node() {
        }
    }

    @Override // java.util.Collection, j$.util.Collection
    public final /* synthetic */ Object[] toArray(IntFunction intFunction) {
        Object[] array;
        array = toArray((Object[]) intFunction.apply(0));
        return array;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return g(null);
    }
}
