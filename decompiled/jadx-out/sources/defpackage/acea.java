package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acea extends acdk {
    private final acdz a = new acdz(this);
    private final int[] b;
    private acdv c;

    public acea() {
        int[] iArr = acdv.I;
        this.b = new int[3];
    }

    public final synchronized int a(int i, int i2) {
        return this.b[i] + i2;
    }

    @Override // defpackage.thx
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.thx
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.thx
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized acen get(int i) {
        int[] iArr;
        if (this.c != null) {
            int[] iArr2 = acdv.I;
            int i2 = iArr2[0];
            char c = 1;
            while (true) {
                iArr = this.b;
                if (c <= 0) {
                    break;
                }
                if (i >= iArr[1]) {
                    i2 = iArr2[1];
                }
                c = 0;
            }
            int i3 = i - iArr[i2];
            if (i3 < this.c.hJ(i2)) {
                return this.c.O(i2, i3);
            }
        }
        return null;
    }

    public final synchronized void c(acdv acdvVar) {
        acdv acdvVar2 = this.c;
        if (acdvVar2 != acdvVar) {
            if (acdvVar2 != null) {
                acdz acdzVar = this.a;
                acdvVar2.hR(acdzVar);
                int size = size();
                if (size > 0) {
                    acdzVar.e(0, size);
                }
            }
            this.c = acdvVar;
            d();
            if (acdvVar != null) {
                int size2 = size();
                if (size2 > 0) {
                    this.a.d(0, size2);
                }
                acdvVar.hM(this.a);
            }
        }
    }

    public final synchronized void d() {
        int[] iArr = acdv.I;
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            int i3 = iArr[i2];
            acdv acdvVar = this.c;
            i += acdvVar != null ? acdvVar.hJ(i3) : 0;
            this.b[i3 + 1] = i;
        }
    }

    @Override // defpackage.thx
    public final void iv(thw thwVar) {
        this.a.a.add(thwVar);
    }

    @Override // defpackage.thx
    public final void j(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.thx
    public final void n(thw thwVar) {
        this.a.a.remove(thwVar);
    }

    @Override // defpackage.thx
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.thx
    public final synchronized int size() {
        int[] iArr = acdv.I;
        return this.b[2];
    }

    @Override // defpackage.thx
    public final synchronized List subList(int i, int i2) {
        List list;
        int size = size();
        if (this.c == null || i >= i2 || !thd.ah(i, size) || !thd.ag(i2, 0, size)) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList = new ArrayList(i2 - i);
            while (i < i2) {
                arrayList.add(get(i));
                i++;
            }
            list = DesugarCollections.unmodifiableList(arrayList);
        }
        return list;
    }
}
