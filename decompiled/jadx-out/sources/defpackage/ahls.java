package defpackage;

import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahls extends ahmb implements Serializable {
    private static final long serialVersionUID = 0;
    public final int a;
    private final Queue b;

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public ahls(int i) {
        ahxw.bx((~i) >>> 31, "maxSize (%s) must >= 0", i);
        this.b = new ArrayDeque(i);
        this.a = i;
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.b;
    }

    @Override // defpackage.ahlx, java.util.Collection, java.util.Queue
    public final boolean add(Object obj) {
        obj.getClass();
        int i = this.a;
        if (i != 0) {
            if (size() == i) {
                this.b.remove();
            }
            this.b.add(obj);
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    @Override // defpackage.ahlx, java.util.Collection
    public final boolean addAll(Collection collection) {
        int size = collection.size();
        int i = this.a;
        if (size < i) {
            return ahxw.V(this, collection.iterator());
        }
        clear();
        collection.getClass();
        int i2 = size - i;
        ahxw.bv((~i2) >>> 31, "number to skip cannot be negative");
        return ahxw.ae(this, new ahoq(collection, i2));
    }

    @Override // defpackage.ahlx
    protected final /* synthetic */ Collection b() {
        return this.b;
    }

    @Override // defpackage.ahmb
    protected final Queue c() {
        return this.b;
    }

    @Override // defpackage.ahmb, java.util.Queue
    public final boolean offer(Object obj) {
        add(obj);
        return true;
    }
}
