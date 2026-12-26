package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hms implements jrl {
    private final Context a;
    private boolean b;
    private eqj c;

    public hms(Context context) {
        context.getClass();
        this.a = context;
        this.c = eqj.NORMAL;
    }

    @Override // defpackage.jrl
    public final void a() {
        if (this.b) {
            return;
        }
        epj b = epj.b(this.a);
        b.getClass();
        b.e();
        eqj eqjVar = eqj.ZERO;
        eqj c = b.c(eqjVar);
        c.getClass();
        if (c != eqjVar) {
            this.c = c;
        }
        this.b = true;
    }

    @Override // defpackage.jrl
    public final void b() {
        if (this.b) {
            epj.b(this.a).c(this.c);
            this.b = false;
        }
    }
}
