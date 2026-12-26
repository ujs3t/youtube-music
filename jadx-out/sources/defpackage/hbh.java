package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class hbh implements awow {
    private final Bitmap a;
    private final wnh b;
    private final String c;
    private final jbv d;

    public hbh(Bitmap bitmap, wnh wnhVar, jbv jbvVar, apda apdaVar) {
        this.a = bitmap;
        this.b = wnhVar;
        this.d = jbvVar;
        this.c = apdaVar.f;
    }

    @Override // defpackage.awow
    public final void a() {
        jbu a = this.d.a(this.a);
        avqf avqfVar = a.e;
        String str = this.c;
        wqn e = this.b.e();
        aoqx e2 = aoqz.e(str);
        e2.b(a.cv(avqfVar));
        e2.c(a.cv(a.d));
        e.k(e2);
        e.b();
    }
}
