package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fba extends faq implements euj {
    @Override // defpackage.eum
    public final int a() {
        fbd fbdVar = ((fay) this.a).a.a;
        erk erkVar = (erk) fbdVar.a;
        return erkVar.a.limit() + erkVar.c.length + (erkVar.d.length << 2) + fbdVar.j;
    }

    @Override // defpackage.eum
    public final Class b() {
        return fay.class;
    }

    @Override // defpackage.faq, defpackage.euj
    public final void d() {
        ((fay) this.a).a().prepareToDraw();
    }

    @Override // defpackage.eum
    public final void e() {
        Object obj;
        fay fayVar = (fay) this.a;
        fayVar.stop();
        fayVar.b = true;
        fbd fbdVar = fayVar.a.a;
        fbdVar.b.clear();
        fbdVar.d();
        fbdVar.f();
        fbc fbcVar = fbdVar.e;
        if (fbcVar != null) {
            fbdVar.c.k(fbcVar);
            fbdVar.e = null;
        }
        fbc fbcVar2 = fbdVar.g;
        if (fbcVar2 != null) {
            fbdVar.c.k(fbcVar2);
            fbdVar.g = null;
        }
        fbc fbcVar3 = fbdVar.i;
        if (fbcVar3 != null) {
            fbdVar.c.k(fbcVar3);
            fbdVar.i = null;
        }
        erk erkVar = (erk) fbdVar.a;
        erkVar.f = null;
        byte[] bArr = erkVar.c;
        if (bArr != null) {
            erkVar.j.t(bArr);
        }
        int[] iArr = erkVar.d;
        if (iArr != null && (obj = erkVar.j.b) != null) {
            ((evc) obj).c(iArr);
        }
        Bitmap bitmap = erkVar.g;
        if (bitmap != null) {
            erkVar.j.s(bitmap);
        }
        erkVar.g = null;
        erkVar.a = null;
        erkVar.h = null;
        byte[] bArr2 = erkVar.b;
        if (bArr2 != null) {
            erkVar.j.t(bArr2);
        }
        fbdVar.f = true;
    }
}
