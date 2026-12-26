package defpackage;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Comparator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.TreeMap;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahtr extends ahkh {
    private static final long serialVersionUID = 0;
    private transient Comparator c;
    private transient Comparator d;

    public ahtr(Comparator comparator, Comparator comparator2) {
        super(new TreeMap(comparator));
        this.c = comparator;
        this.d = comparator2;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        Comparator comparator = (Comparator) objectInputStream.readObject();
        comparator.getClass();
        this.c = comparator;
        Comparator comparator2 = (Comparator) objectInputStream.readObject();
        comparator2.getClass();
        this.d = comparator2;
        s(new TreeMap(this.c));
        ahar.g(this, objectInputStream, objectInputStream.readInt());
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeObject(this.c);
        objectOutputStream.writeObject(this.d);
        ahar.h(this, objectOutputStream);
    }

    @Override // defpackage.ahjv, defpackage.ahrm
    /* renamed from: A, reason: merged with bridge method [inline-methods] */
    public final NavigableSet q() {
        return (NavigableSet) ((SortedSet) p());
    }

    @Override // defpackage.ahjv
    /* renamed from: B, reason: merged with bridge method [inline-methods] */
    public final SortedSet h() {
        return new TreeSet(this.d);
    }

    @Override // defpackage.ahjv
    public final Collection i(Object obj) {
        if (obj == null) {
            this.c.compare(null, null);
        }
        return h();
    }

    @Override // defpackage.ahjv, defpackage.ahrm
    public final /* bridge */ /* synthetic */ Map n() {
        return (NavigableMap) ((SortedMap) o());
    }

    @Override // defpackage.ahkg, defpackage.ahsw
    /* renamed from: z, reason: merged with bridge method [inline-methods] */
    public final NavigableSet b(Object obj) {
        return (NavigableSet) super.f(obj);
    }
}
