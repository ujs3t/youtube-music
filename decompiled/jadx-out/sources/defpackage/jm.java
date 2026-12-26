package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jm implements auw {
    int a;
    final /* synthetic */ jn b;
    private boolean c = false;

    protected jm(jn jnVar) {
        this.b = jnVar;
    }

    @Override // defpackage.auw
    public final void a(View view) {
        if (this.c) {
            return;
        }
        jn jnVar = this.b;
        jnVar.f = null;
        super/*android.view.ViewGroup*/.setVisibility(this.a);
    }

    @Override // defpackage.auw
    public final void b() {
        super/*android.view.ViewGroup*/.setVisibility(0);
        this.c = false;
    }

    @Override // defpackage.auw
    public final void c() {
        this.c = true;
    }

    public final void d(cj cjVar, int i) {
        this.b.f = cjVar;
        this.a = i;
    }
}
