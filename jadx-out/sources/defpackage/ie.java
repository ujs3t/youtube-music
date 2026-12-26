package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ie extends aux {
    final /* synthetic */ C0001if a;
    private boolean b = false;
    private int c = 0;

    public ie(C0001if c0001if) {
        this.a = c0001if;
    }

    @Override // defpackage.aux, defpackage.auw
    public final void a(View view) {
        int i = this.c + 1;
        this.c = i;
        C0001if c0001if = this.a;
        if (i == c0001if.a.size()) {
            auw auwVar = c0001if.b;
            if (auwVar != null) {
                auwVar.a(null);
            }
            this.c = 0;
            this.b = false;
            c0001if.c = false;
        }
    }

    @Override // defpackage.aux, defpackage.auw
    public final void b() {
        if (this.b) {
            return;
        }
        this.b = true;
        auw auwVar = this.a.b;
        if (auwVar != null) {
            auwVar.b();
        }
    }
}
