package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acec extends acdk {
    private final int a;
    private final aceb b;
    private acdv c;

    public acec(int i) {
        this.a = i;
        this.b = new aceb(i);
    }

    @Override // defpackage.thx
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final synchronized acen get(int i) {
        acdv acdvVar = this.c;
        if (acdvVar == null) {
            return null;
        }
        return acdvVar.O(this.a, i);
    }

    @Override // defpackage.thx
    public final synchronized boolean addAll(int i, Collection collection) {
        acdv acdvVar = this.c;
        if (acdvVar == null) {
            return false;
        }
        int size = size();
        acdvVar.hH(this.a, i, collection);
        return size != size();
    }

    @Override // defpackage.thx
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized acen remove(int i) {
        acdv acdvVar = this.c;
        if (acdvVar == null) {
            return null;
        }
        int i2 = this.a;
        acen O = acdvVar.O(i2, i);
        this.c.hQ(i2, i, 1);
        return O;
    }

    @Override // defpackage.thx
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final synchronized void add(int i, acen acenVar) {
        acdv acdvVar = this.c;
        if (acdvVar != null) {
            acdvVar.hH(this.a, i, Collections.singletonList(acenVar));
        }
    }

    public final synchronized void d(acdv acdvVar) {
        acdv acdvVar2 = this.c;
        if (acdvVar2 != acdvVar) {
            if (acdvVar2 != null) {
                aceb acebVar = this.b;
                acdvVar2.hR(acebVar);
                int size = size();
                if (size > 0) {
                    acebVar.c(this.a, 0, size);
                }
            }
            this.c = acdvVar;
            if (acdvVar != null) {
                int i = this.a;
                int hJ = acdvVar.hJ(i);
                if (hJ > 0) {
                    this.b.a(i, 0, hJ);
                }
                acdvVar.hM(this.b);
            }
        }
    }

    @Override // defpackage.thx
    public final void iv(thw thwVar) {
        this.b.a.add(thwVar);
    }

    @Override // defpackage.thx
    public final synchronized void j(int i, int i2) {
        acdv acdvVar = this.c;
        if (acdvVar != null) {
            int i3 = this.a;
            acdvVar.hP(i3, i, i3, i2);
        }
    }

    @Override // defpackage.thx
    public final void n(thw thwVar) {
        this.b.a.remove(thwVar);
    }

    @Override // defpackage.thx
    public final synchronized int size() {
        acdv acdvVar = this.c;
        if (acdvVar == null) {
            return 0;
        }
        return acdvVar.hJ(this.a);
    }

    @Override // defpackage.thx
    public final synchronized List subList(int i, int i2) {
        List list;
        acdv acdvVar = this.c;
        int size = size();
        if (acdvVar == null || i >= i2 || i < 0 || i >= size || i2 < 0 || i2 > size) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList = new ArrayList(i2 - i);
            while (i < i2) {
                arrayList.add(acdvVar.O(this.a, i));
                i++;
            }
            list = DesugarCollections.unmodifiableList(arrayList);
        }
        return list;
    }
}
