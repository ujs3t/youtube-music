package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ph extends aux {
    final /* synthetic */ int a;
    final /* synthetic */ pi b;
    private boolean c = false;

    public ph(pi piVar, int i) {
        this.a = i;
        this.b = piVar;
    }

    @Override // defpackage.aux, defpackage.auw
    public final void a(View view) {
        if (this.c) {
            return;
        }
        pi piVar = this.b;
        piVar.a.setVisibility(this.a);
    }

    @Override // defpackage.aux, defpackage.auw
    public final void b() {
        this.b.a.setVisibility(0);
    }

    @Override // defpackage.aux, defpackage.auw
    public final void c() {
        this.c = true;
    }
}
