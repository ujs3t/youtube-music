package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gez implements auw {
    final /* synthetic */ gfa a;

    public gez(gfa gfaVar) {
        this.a = gfaVar;
    }

    @Override // defpackage.auw
    public final void a(View view) {
        this.a.a = false;
        view.setVisibility(4);
    }

    @Override // defpackage.auw
    public final void b() {
        this.a.a = true;
    }

    @Override // defpackage.auw
    public final void c() {
        this.a.a = false;
    }
}
