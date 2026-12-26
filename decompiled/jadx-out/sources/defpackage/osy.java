package defpackage;

import android.util.Size;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class osy implements osv {
    final /* synthetic */ osz a;
    private float b;

    public osy(osz oszVar) {
        this.a = oszVar;
        this.b = oszVar.h() ? oszVar.a : oszVar.b;
    }

    @Override // defpackage.osv
    public final void a(Size size) {
        this.b -= this.a.h() ? size.getWidth() : size.getHeight();
    }

    @Override // defpackage.osv
    public final boolean b() {
        return this.b > 0.0f;
    }
}
