package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fbo implements fbn {
    final fbm a;
    private final Context b;

    public fbo(Context context, fbm fbmVar) {
        this.b = context.getApplicationContext();
        this.a = fbmVar;
    }

    @Override // defpackage.fbu
    public final void m() {
        fcg.a(this.b).b(this.a);
    }

    @Override // defpackage.fbu
    public final void n() {
        fcg.a(this.b).c(this.a);
    }

    @Override // defpackage.fbu
    public final void l() {
    }
}
