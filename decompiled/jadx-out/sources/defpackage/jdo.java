package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jdo implements afxt {
    final /* synthetic */ jds a;

    public jdo(jds jdsVar) {
        this.a = jdsVar;
    }

    @Override // defpackage.afxt
    public final void a(View view) {
        this.a.c();
    }

    @Override // defpackage.afxt
    public final void b(int i) {
        jds jdsVar = this.a;
        if (i != 0) {
            jon.a().e(jdsVar.f);
        } else {
            jon.a().f(jdsVar.f);
        }
    }
}
