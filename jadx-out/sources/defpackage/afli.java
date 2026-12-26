package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afli implements awmo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public afli(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awmo
    public final void a() {
        if (this.$cid == 0) {
            aflj afljVar = (aflj) this.a;
            afljVar.b();
            qff qffVar = afljVar.T;
            qffVar.getClass();
            afljVar.d.post(new afhd(qffVar, 19));
        }
    }

    @Override // defpackage.awmo
    public final void b(Throwable th) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ubk ubkVar = (ubk) obj;
            if (ubkVar.f.get()) {
                return;
            }
            ubkVar.i.a(th);
            return;
        }
        aflj afljVar = (aflj) obj;
        afljVar.b();
        afljVar.d.post(new aetx(this, th, 20, null));
    }

    @Override // defpackage.awmo
    public final /* synthetic */ void c(Object obj) {
        if (this.$cid != 0) {
            avff avffVar = (avff) obj;
            avffVar.getClass();
            ubk ubkVar = (ubk) this.a;
            if (ubkVar.f.get()) {
                return;
            }
            ubo uboVar = ubkVar.i;
            ubp ubpVar = uboVar.b;
            ubpVar.f.execute(agza.i(new pdd(avffVar, ubpVar, uboVar.c, uboVar.e, uboVar, uboVar.d, 2)));
            return;
        }
        ahae ahaeVar = (ahae) obj;
        aflj afljVar = (aflj) this.a;
        afljVar.b();
        int bV = a.bV(ahaeVar.c);
        if (bV != 0 && bV == 3) {
            Handler handler = afljVar.d;
            qff qffVar = afljVar.U;
            qffVar.getClass();
            handler.post(new afhd(qffVar, 20));
        }
        Handler handler2 = afljVar.d;
        byte[] bArr = null;
        handler2.post(new aetx(this, ahaeVar, 18, bArr));
        aham ahamVar = ahaeVar.f;
        if (ahamVar == null) {
            ahamVar = aham.a;
        }
        if (ahamVar.b.d() > 0) {
            handler2.post(new aetx(this, ahaeVar, 19, bArr));
        }
        int i = 1;
        if ((ahaeVar.b & 1) != 0) {
            handler2.post(new afmc(ahaeVar, i));
        }
    }
}
