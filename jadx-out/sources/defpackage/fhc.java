package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fhc extends ffs {
    final Drawable a;
    int b;
    int c;

    public fhc(Drawable drawable) {
        this.a = drawable;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return new fis();
    }

    @Override // defpackage.ffs
    protected final void J(ffx ffxVar, Object obj, fhu fhuVar) {
        ((fis) obj).a(this.b, this.c);
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        ((fis) obj).b(this.a, null);
    }

    @Override // defpackage.ffs
    protected final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 2;
    }

    @Override // defpackage.ffs
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        this.b = fidVar.g();
        this.c = fidVar.b();
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        ((fis) obj).c();
    }

    @Override // defpackage.ffs
    public final String c() {
        return "DrawableComponent";
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar == null || getClass() != ffsVar.getClass()) {
            return false;
        }
        return jpd.bb(this.a, ((fhc) ffsVar).a);
    }
}
