package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hby implements wek {
    public ahnz a;
    public boolean b;
    private final awmz c;
    private final awmz d;
    private final awmz e;
    private final awmz f;
    private final awof g;

    public hby(Context context, aigv aigvVar, acrh acrhVar) {
        awof awofVar = new awof();
        this.g = awofVar;
        wfw wfwVar = wfw.a;
        int i = awmz.a;
        awwt awwtVar = new awwt(wfwVar);
        awpf awpfVar = auya.j;
        this.e = awwtVar.k(wop.C(acrhVar)).p();
        awmz H = ((awmz) aigvVar.a).x(new hij(1)).H(new hbx(1));
        awwt awwtVar2 = new awwt(Boolean.FALSE);
        awpf awpfVar2 = auya.j;
        awmz i2 = awwtVar2.k(H.H(new hyu(context, 1))).p().u(new gdg(this, 4)).i(new uhg(new gdg(awofVar, 5), 1));
        this.c = i2;
        this.d = i2.H(new hbx(0));
        ahss ahssVar = ahss.a;
        ahssVar.getClass();
        awwt awwtVar3 = new awwt(ahssVar);
        awpf awpfVar3 = auya.j;
        awmz i3 = awwtVar3.k(wop.A(acrhVar)).p().u(new gdg(this, 6)).i(new uhg(new gdg(awofVar, 5), 1));
        this.f = i3;
        i2.al();
        i3.al();
    }

    @Override // defpackage.wek
    public final ahnz a() {
        return this.a;
    }

    @Override // defpackage.wek
    public final awmz b() {
        return this.f;
    }

    @Override // defpackage.wek
    public final awmz c() {
        return this.d;
    }

    @Override // defpackage.wek
    public final awmz d() {
        return this.c;
    }

    @Override // defpackage.wek
    public final awmz e() {
        return this.e;
    }

    @Override // defpackage.wek
    public final boolean f() {
        return this.b;
    }
}
