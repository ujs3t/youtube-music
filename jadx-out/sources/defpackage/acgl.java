package defpackage;

import android.os.Handler;
import android.text.Spanned;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acgl {
    public final acqg b;
    public final acqd c;
    public final udr d;
    public final wid e;
    public boolean i;
    public boolean j;
    public final qtp m;
    private final xqr n;
    private final xsv o;
    private final Handler p;
    public final axnq f = new axnq();
    public astj g = null;
    public Runnable h = null;
    public final awof a = new awof();
    public String k = "";
    public int l = -1;

    public acgl(Handler handler, acqg acqgVar, acqd acqdVar, udr udrVar, xqr xqrVar, xsv xsvVar, wid widVar, qtp qtpVar) {
        this.p = handler;
        this.b = acqgVar;
        this.c = acqdVar;
        this.d = udrVar;
        this.n = xqrVar;
        this.o = xsvVar;
        this.e = widVar;
        this.m = qtpVar;
    }

    public final void a() {
        Runnable runnable = this.h;
        if (runnable != null) {
            this.p.removeCallbacks(runnable);
            this.h = null;
        }
    }

    public final void b(asti astiVar, boolean z) {
        int i = astiVar.b;
        if ((32768 & i) == 0) {
            f(astiVar);
            return;
        }
        long j = (i & 4) != 0 ? astiVar.e : 0L;
        hgv hgvVar = new hgv(this, z, astiVar, 10);
        this.h = hgvVar;
        this.p.postDelayed(hgvVar, j);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [afgn, java.lang.Object] */
    public final void c(asti astiVar) {
        amev amevVar;
        e();
        a();
        if ((astiVar.b & 16384) != 0) {
            amevVar = astiVar.m;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        if (!TextUtils.isEmpty(k)) {
            ?? r1 = this.m.a;
            joh e = jog.e();
            e.i(-1);
            e.k(k);
            r1.d(e.b());
        }
        h(5, astiVar);
    }

    public final void d(asti astiVar) {
        this.c.au(false, 43);
        h(4, astiVar);
    }

    public final void e() {
        this.p.postDelayed(new acgc(this, 2), 300L);
    }

    public final void f(asti astiVar) {
        abln ablnVar = new abln(this, astiVar, 16, null);
        this.h = ablnVar;
        this.p.postDelayed(ablnVar, astiVar.f);
    }

    public final void g(asti astiVar) {
        this.d.addObserver(new acgk(this, astiVar));
    }

    public final void h(int i, asti astiVar) {
        ajkr createBuilder = aste.a.createBuilder();
        createBuilder.copyOnWrite();
        aste asteVar = (aste) createBuilder.instance;
        asteVar.c = i - 1;
        asteVar.b |= 1;
        String i2 = this.o.i();
        createBuilder.copyOnWrite();
        aste asteVar2 = (aste) createBuilder.instance;
        i2.getClass();
        asteVar2.b |= 8;
        asteVar2.e = i2;
        int i3 = astiVar.d;
        createBuilder.copyOnWrite();
        aste asteVar3 = (aste) createBuilder.instance;
        asteVar3.b |= 16;
        asteVar3.f = i3;
        long j = astiVar.c;
        createBuilder.copyOnWrite();
        aste asteVar4 = (aste) createBuilder.instance;
        asteVar4.b |= 2;
        asteVar4.d = j;
        int cb = a.cb(astiVar.g);
        if (cb == 0) {
            cb = 1;
        }
        createBuilder.copyOnWrite();
        aste asteVar5 = (aste) createBuilder.instance;
        asteVar5.i = cb - 1;
        asteVar5.b |= SemanticState.Hidden;
        long j2 = astiVar.h;
        createBuilder.copyOnWrite();
        aste asteVar6 = (aste) createBuilder.instance;
        asteVar6.b |= 64;
        asteVar6.h = j2;
        String str = this.k;
        if (str != null && !"".equals(str)) {
            createBuilder.copyOnWrite();
            aste asteVar7 = (aste) createBuilder.instance;
            asteVar7.b |= SemanticState.LiveRegion;
            asteVar7.j = str;
        }
        int i4 = this.l;
        if (i4 != -1 && (i == 3 || i == 23)) {
            createBuilder.copyOnWrite();
            aste asteVar8 = (aste) createBuilder.instance;
            asteVar8.b |= 32;
            asteVar8.g = i4;
        }
        xqr xqrVar = this.n;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.YOU_THERE);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aste asteVar9 = (aste) createBuilder.build();
        asteVar9.getClass();
        amstVar.d = asteVar9;
        amstVar.c = 21;
        xqrVar.b((amst) amsrVar.build());
    }
}
