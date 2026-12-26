package defpackage;

import android.app.Application;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaju implements tje {
    public final axpa a;
    public final axpa b;
    private tjx c;
    private final axpa d;
    private final Application e;
    private final tgt f;
    private final tyz g;
    private boolean h = false;

    public aaju(tgt tgtVar, axpa axpaVar, axpa axpaVar2, Application application, tyz tyzVar, axpa axpaVar3) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.e = application;
        this.f = tgtVar;
        this.g = tyzVar;
        this.d = axpaVar3;
        int i = tzm.a;
        if (tyzVar.k(1073815370)) {
            return;
        }
        axpaVar.jg();
        axpaVar2.jg();
    }

    public final void a() {
        if (this.h) {
            return;
        }
        this.h = true;
        tyz tyzVar = this.g;
        int i = tzm.a;
        if (tyzVar.k(1073830161)) {
            ((ooi) this.d.jg()).f(this);
        } else {
            tjx tjxVar = new tjx(tyzVar);
            this.c = tjxVar;
            tjxVar.c(this.e);
            this.c.b(this);
        }
        if (qhw.d(this.e.getApplicationContext())) {
            return;
        }
        if (tyzVar.k(1073815420)) {
            this.a.jg();
            this.b.jg();
        }
        t();
    }

    @Override // defpackage.tje
    public final void t() {
        tgv tgvVar = tgv.a;
        aaap aaapVar = new aaap(this, 10);
        tgt tgtVar = this.f;
        tgtVar.b(tgvVar, aaapVar);
        tgtVar.b(tgvVar, new aaap(this, 11));
    }
}
