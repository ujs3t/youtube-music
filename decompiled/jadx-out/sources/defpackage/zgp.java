package defpackage;

import android.view.Surface;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zgp implements aabi {
    final /* synthetic */ zgr a;

    public zgp(zgr zgrVar) {
        this.a = zgrVar;
    }

    @Override // defpackage.aabi
    public final void b() {
        e();
    }

    @Override // defpackage.aabi
    public final void d() {
        zgr zgrVar = this.a;
        zgrVar.c.o(zgrVar.j);
        zgrVar.f.e(zgrVar.m);
    }

    @Override // defpackage.aabi
    public final void e() {
        zgr zgrVar = this.a;
        zgrVar.c.p(zgrVar.j);
        zgrVar.f.e(null);
        zgrVar.S(false);
        aabj aabjVar = zgrVar.m;
        if (aabjVar != null) {
            aabjVar.r();
        }
    }

    @Override // defpackage.aabi
    public final void f(boolean z, String str) {
        zgr zgrVar = this.a;
        zgrVar.c.q(zgrVar.j);
    }

    @Override // defpackage.aabi
    public final void g(Surface surface, int i, int i2) {
        this.a.y();
    }

    @Override // defpackage.aabi
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.aabi
    public final /* synthetic */ void a(String str, String str2) {
    }
}
