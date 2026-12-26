package defpackage;

import java.util.Collection;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahto extends ahtm implements Queue {
    private static final long serialVersionUID = 0;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.ahtm
    public final /* synthetic */ Collection a() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Queue] */
    @Override // java.util.Queue
    public final Object element() {
        Object element;
        synchronized (this.b) {
            element = this.a.element();
        }
        return element;
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        synchronized (this.b) {
            ((ahlx) this.a).add(obj);
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Queue] */
    @Override // java.util.Queue
    public final Object peek() {
        Object peek;
        synchronized (this.b) {
            peek = this.a.peek();
        }
        return peek;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Queue] */
    @Override // java.util.Queue
    public final Object poll() {
        Object poll;
        synchronized (this.b) {
            poll = this.a.poll();
        }
        return poll;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Queue] */
    @Override // java.util.Queue
    public final Object remove() {
        Object remove;
        synchronized (this.b) {
            remove = this.a.remove();
        }
        return remove;
    }
}
