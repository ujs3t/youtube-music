package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wga extends web {
    public final Context a;
    public final axnr b;
    public final axnr c;
    public final int d;
    public final wiy j;
    private final ViewGroup k;
    private final int l;
    private final axnq m;
    private final axnq n;
    private final axnq o;
    private final awmz p;
    private final awmz q;
    private final awmz r;
    private final awmz s;
    private final awnu t;
    private final cj u;

    public wga(Context context, ViewGroup viewGroup, int i, awnu awnuVar, aigv aigvVar, awnj awnjVar, wiy wiyVar, cj cjVar, wiy wiyVar2) {
        super(awnuVar, cjVar);
        this.a = context;
        viewGroup.getClass();
        this.k = viewGroup;
        this.l = i;
        this.t = awnuVar;
        this.u = cjVar;
        this.j = wiyVar2;
        this.o = new axnq(new Rect(0, 0, 0, 0));
        this.m = new axnq(0);
        this.n = new axnq(0);
        this.b = new axnq(new Rect(0, 0, 0, 0));
        this.c = new axnq(0);
        viewGroup.getContext().getResources().getDisplayMetrics().getClass();
        this.d = (int) ((r1.density * 400.0f) + 0.5d);
        awmz T = ((awmz) aigvVar.a).x(new rye(6)).H(new wfo(7)).T();
        this.p = T;
        this.q = awmz.f(T, awnjVar.h(awms.e).V(viewGroup.getContext().getResources().getConfiguration()).H(new wfo(8)).p(), new acfm(wiyVar, 1)).V(Double.valueOf(0.34d)).p();
        this.r = T.H(new wfo(6)).V(Boolean.FALSE).p();
        this.s = wop.p(awnjVar, (awmz) aigvVar.a);
    }

    @Override // defpackage.wfk
    public final int a() {
        Integer num = (Integer) this.m.aH();
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // defpackage.wfk
    public final int b() {
        Integer num = (Integer) this.n.aH();
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // defpackage.wfk
    public final Rect c() {
        Rect rect = (Rect) this.o.aH();
        return rect == null ? new Rect(0, 0, 0, 0) : rect;
    }

    @Override // defpackage.web
    public final awmz e() {
        return this.b.H(new uwl(15));
    }

    @Override // defpackage.wfk
    public final awmz f() {
        return this.o;
    }

    @Override // defpackage.wfk
    public final awmz g() {
        return this.o.H(new hqx(this, 15));
    }

    @Override // defpackage.wfk
    public final awmz h() {
        return this.m;
    }

    @Override // defpackage.wfk
    public final awmz i() {
        return this.n;
    }

    @Override // defpackage.web, defpackage.wfk
    public final void j(View view, View view2, View view3) {
        super.j(view, view2, view3);
        ViewGroup viewGroup = this.k;
        final View findViewById = viewGroup.findViewById(this.l);
        findViewById.getClass();
        Rect rect = new Rect(viewGroup.getLeft(), viewGroup.getTop(), viewGroup.getRight(), viewGroup.getBottom());
        axnq axnqVar = this.o;
        axnqVar.c(rect);
        awnu awnuVar = this.t;
        awnj f = udo.f(findViewById, awnuVar);
        awms awmsVar = awms.e;
        awmz h = f.h(awmsVar);
        awmz h2 = awnj.o(new udk(view, 0)).Z(awnuVar).h(awmsVar);
        this.b.c(new Rect(findViewById.getLeft(), findViewById.getTop(), findViewById.getRight(), findViewById.getBottom()));
        ufk ufkVar = new ufk(this, h, 12);
        cj cjVar = this.u;
        cjVar.aW(ufkVar);
        cjVar.aW(new ufk(this, h2, 13));
        awpd awpdVar = new awpd() { // from class: wfz
            @Override // defpackage.awpd
            public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
                Double d = (Double) obj;
                Boolean bool = (Boolean) obj2;
                Integer num = (Integer) obj4;
                DisplayMetrics displayMetrics = findViewById.getContext().getResources().getDisplayMetrics();
                int height = ((Rect) obj3).height();
                wga wgaVar = wga.this;
                int i = 0;
                int intValue = wgaVar.j.k(45870849L, false) ? num.intValue() : 0;
                int i2 = wgaVar.d;
                double doubleValue = d.doubleValue();
                boolean booleanValue = bool.booleanValue();
                if (displayMetrics != null) {
                    int i3 = (int) (height * doubleValue);
                    if (booleanValue) {
                        i = Math.max(0, i3 - intValue);
                    } else {
                        int i4 = height - i3;
                        if (height >= i2) {
                            i = i4 < i2 ? Math.max(0, (height - i2) - intValue) : Math.max(0, i3 - intValue);
                        }
                    }
                }
                return Integer.valueOf(i);
            }
        };
        awmz.h(this.q, this.r, h, this.c, awpdVar).ar(this.m);
        this.s.X(new hqd(udo.f(view, awnuVar).h(awmsVar), h, 11)).ar(axnqVar);
    }

    @Override // defpackage.web
    public final awmz l() {
        return this.c;
    }
}
