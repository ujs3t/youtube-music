package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mfu implements mga {
    private final mfq a;
    private final mgh b;
    private final boolean c;

    public mfu(mgh mghVar, mfq mfqVar) {
        this.b = mghVar;
        this.c = mfqVar instanceof met;
        this.a = mfqVar;
    }

    @Override // defpackage.mga
    public final int a(Object obj) {
        mgi b = this.b.b(obj);
        int i = b.e;
        if (i == -1) {
            i = 0;
            for (int i2 = 0; i2 < b.b; i2++) {
                i += 2 + mej.I(2, b.c[i2] >>> 3) + mej.B(3, (mec) b.d[i2]);
            }
            b.e = i;
        }
        if (this.c) {
            mge mgeVar = lxi.f(obj).b;
            if (mgeVar.size() > 0) {
                mgc mgcVar = (mgc) mgeVar.a(0);
                ayty aytyVar = mgcVar.c;
                Object obj2 = mgcVar.a;
                throw null;
            }
        }
        return i;
    }

    @Override // defpackage.mga
    public final int b(Object obj) {
        int hashCode = this.b.b(obj).hashCode();
        return this.c ? (hashCode * 53) + lxi.f(obj).hashCode() : hashCode;
    }

    @Override // defpackage.mga
    public final Object d() {
        mfq mfqVar = this.a;
        return mfqVar instanceof meu ? ((meu) mfqVar).w() : mfqVar.A().q();
    }

    @Override // defpackage.mga
    public final void e(Object obj) {
        this.b.c(obj);
        lxi.g(obj);
    }

    @Override // defpackage.mga
    public final void f(Object obj, Object obj2) {
        mgb.h(this.b, obj, obj2);
        if (this.c) {
            mgb.k(obj, obj2);
        }
    }

    @Override // defpackage.mga
    public final boolean g(Object obj, Object obj2) {
        mgh mghVar = this.b;
        if (!mghVar.b(obj).equals(mghVar.b(obj2))) {
            return false;
        }
        if (this.c) {
            return lxi.f(obj).equals(lxi.f(obj2));
        }
        return true;
    }

    @Override // defpackage.mga
    public final boolean h(Object obj) {
        lxi.f(obj).f();
        return true;
    }

    @Override // defpackage.mga
    public final void j(Object obj, byte[] bArr, int i, int i2, wjw wjwVar) {
        meu meuVar = (meu) obj;
        if (meuVar.unknownFields == mgi.a) {
            meuVar.unknownFields = new mgi();
        }
        throw null;
    }

    @Override // defpackage.mga
    public final void k(Object obj, imr imrVar) {
        Iterator a = lxi.f(obj).a();
        if (a.hasNext()) {
            throw null;
        }
        mgi b = this.b.b(obj);
        for (int i = 0; i < b.b; i++) {
            int i2 = b.c[i] >>> 3;
            Object obj2 = b.d[i];
            if (obj2 instanceof mec) {
                ((mej) imrVar.a).n(i2, (mec) obj2);
            } else {
                ((mej) imrVar.a).m(i2, (mfq) obj2);
            }
        }
    }
}
