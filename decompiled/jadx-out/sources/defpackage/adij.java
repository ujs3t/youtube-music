package defpackage;

import android.graphics.Insets;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adij implements bfh {
    public final adsu a;
    public final adtb b;
    public boolean c;
    public boolean d;
    public final awof e;
    public boolean f;
    public ViewGroup g;
    public String h;
    private final adnc i;
    private final adjd j;
    private final awof k;
    private awog l;
    private ViewGroup m;
    private View.OnLayoutChangeListener n;
    private int o;
    private boolean p;
    private int q;
    private int r;
    private Drawable s;
    private Integer t;
    private Boolean u;
    private RecyclerView v;
    private final aegw w;
    private dm x;
    private ylu y;

    public adij(adsu adsuVar, adnc adncVar, adtb adtbVar, adjd adjdVar, aegw aegwVar) {
        adncVar.getClass();
        adtbVar.getClass();
        adjdVar.getClass();
        aegwVar.getClass();
        this.a = adsuVar;
        this.i = adncVar;
        this.b = adtbVar;
        this.j = adjdVar;
        this.w = aegwVar;
        this.e = new awof();
        this.k = new awof();
    }

    private final int q() {
        ViewGroup viewGroup = this.m;
        if (viewGroup != null && viewGroup.getVisibility() != 8) {
            if (viewGroup.getHeight() > 0) {
                return viewGroup.getHeight();
            }
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            int i = layoutParams != null ? layoutParams.height : 0;
            if (i > 0) {
                return i;
            }
        }
        return 0;
    }

    private final void r(View view) {
        int systemBars;
        Insets insets;
        int i;
        view.setBackground(this.s);
        ylu yluVar = this.y;
        View.OnLayoutChangeListener onLayoutChangeListener = this.n;
        if (yluVar == null) {
            if (onLayoutChangeListener != null) {
                view.removeOnLayoutChangeListener(onLayoutChangeListener);
            }
            this.n = null;
        } else if (onLayoutChangeListener == null) {
            jlk jlkVar = new jlk(this, 14);
            this.n = jlkVar;
            view.addOnLayoutChangeListener(jlkVar);
        }
        if (!this.p || Build.VERSION.SDK_INT < 30) {
            view.setOnApplyWindowInsetsListener(null);
            m(view, 0);
            return;
        }
        view.setOnApplyWindowInsetsListener(new jse(this, 4));
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets != null) {
            systemBars = WindowInsets.Type.systemBars();
            insets = rootWindowInsets.getInsets(systemBars);
            i = insets.bottom;
            m(view, i);
        }
        view.requestApplyInsets();
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        RecyclerView recyclerView;
        awog awogVar = this.l;
        if (awogVar != null) {
            awogVar.dispose();
        }
        this.l = null;
        if (this.b.aR()) {
            this.k.c();
            this.f = false;
        }
        dm dmVar = this.x;
        if (dmVar != null && (recyclerView = this.v) != null) {
            recyclerView.aG(dmVar);
        }
        this.x = null;
        this.v = null;
        i();
        j();
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        if (this.c) {
            awog awogVar = this.l;
            if (awogVar != null) {
                awogVar.dispose();
            }
            this.l = null;
        }
    }

    public final View g(LayoutInflater layoutInflater, ViewGroup viewGroup, RecyclerView recyclerView) {
        ViewGroup viewGroup2;
        ViewGroup.LayoutParams layoutParams;
        layoutInflater.getClass();
        recyclerView.getClass();
        if (!this.c) {
            this.g = null;
            this.m = null;
            return null;
        }
        int i = 0;
        View inflate = layoutInflater.inflate(R.layout.reel_bottom_action_bar, viewGroup, false);
        this.g = (ViewGroup) inflate.findViewById(R.id.reel_bottom_action_bar);
        ViewGroup viewGroup3 = (ViewGroup) inflate.findViewById(R.id.reel_bottom_action_bar_container);
        this.m = viewGroup3;
        if (viewGroup3 != null && (layoutParams = viewGroup3.getLayoutParams()) != null) {
            i = axuh.f(layoutParams.height, 0);
        }
        this.q = i;
        if ((this.s != null || this.p || this.y != null) && (viewGroup2 = this.m) != null) {
            r(viewGroup2);
        }
        n();
        Integer num = this.t;
        if (num != null) {
            int intValue = num.intValue();
            this.t = null;
            k(intValue);
        }
        this.v = recyclerView;
        if (!this.d || this.x != null || !this.b.s() || !this.d) {
            return inflate;
        }
        adif adifVar = new adif(this);
        this.x = adifVar;
        RecyclerView recyclerView2 = this.v;
        if (recyclerView2 == null) {
            return inflate;
        }
        recyclerView2.aF(adifVar);
        return inflate;
    }

    public final void h() {
        int q = q();
        if (q != this.o) {
            this.o = q;
            ylu yluVar = this.y;
            if (yluVar != null) {
                yluVar.c(q);
            }
        }
    }

    public final void i() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (this.g != null) {
            this.a.d();
            if (this.b.s() && (viewGroup2 = this.g) != null) {
                viewGroup2.removeAllViews();
            }
        }
        View.OnLayoutChangeListener onLayoutChangeListener = this.n;
        if (onLayoutChangeListener != null && (viewGroup = this.m) != null) {
            viewGroup.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        ViewGroup viewGroup3 = this.m;
        if (viewGroup3 != null) {
            viewGroup3.setOnApplyWindowInsetsListener(null);
        }
        ViewGroup viewGroup4 = this.m;
        if (viewGroup4 != null) {
            viewGroup4.setBackground(null);
        }
        this.n = null;
        this.y = null;
        this.s = null;
        this.o = 0;
        this.p = false;
        this.q = 0;
        this.r = 0;
        this.g = null;
        this.m = null;
    }

    public final void j() {
        ViewGroup viewGroup;
        this.e.c();
        this.h = null;
        if (this.g != null) {
            this.a.d();
            if (this.b.s() && (viewGroup = this.g) != null) {
                viewGroup.removeAllViews();
            }
        }
        this.t = null;
        k(0);
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        if (this.b.aR()) {
            awof awofVar = this.k;
            aegw aegwVar = this.w;
            awofVar.d(((awnj) aegwVar.a).ai(new adie(new abxz((Object) this, 7, (byte[][]) null), 2), new adie(adig.a, 3)));
        }
    }

    public final void k(int i) {
        Integer num = this.t;
        if (num == null || num.intValue() != i) {
            this.t = Integer.valueOf(i);
            ViewGroup viewGroup = this.m;
            if (viewGroup != null) {
                thd.M(viewGroup, new uhm(i, 0), ViewGroup.MarginLayoutParams.class);
            }
        }
    }

    public final void l(aqlb aqlbVar) {
        boolean z = false;
        if ((aqlbVar.b & SemanticState.Focused) != 0) {
            aqis aqisVar = aqlbVar.i;
            if (aqisVar == null) {
                aqisVar = aqis.a;
            }
            if (aqisVar.b) {
                z = true;
            }
        }
        this.c = z;
        aqis aqisVar2 = aqlbVar.i;
        if (aqisVar2 == null) {
            aqisVar2 = aqis.a;
        }
        this.d = aqisVar2.c;
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        if (this.c) {
            awog awogVar = this.l;
            if (awogVar != null) {
                awogVar.dispose();
            }
            adnc adncVar = this.i;
            this.l = new awof(adncVar.an.ai(new adeq(new ades(this, 5), 18), new adeq(adih.a, 19)), this.j.i.an(new adeq(new abxz((Object) this, 9, (short[][]) null), 20), new adie(adii.a, 1)));
        }
    }

    public final void m(View view, int i) {
        int i2 = this.r;
        int f = axuh.f(i, 0);
        if (i2 != f) {
            this.r = f;
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), f);
            int i3 = this.q;
            if (i3 > 0) {
                thd.M(view, new uhp(i3 + f, 1), ViewGroup.LayoutParams.class);
            }
            h();
        }
    }

    public final void n() {
        if (this.g != null) {
            Boolean bool = this.u;
            boolean booleanValue = bool != null ? bool.booleanValue() : false;
            adtb adtbVar = this.b;
            boolean z = (adtbVar.aR() && this.f) || (booleanValue && !adtbVar.bf());
            ViewGroup viewGroup = this.m;
            if (viewGroup != null) {
                viewGroup.setVisibility(true == z ? 8 : 0);
            }
            h();
        }
    }

    public final void o(boolean z) {
        Boolean bool = this.u;
        Boolean valueOf = Boolean.valueOf(z);
        if (axtx.c(bool, valueOf)) {
            return;
        }
        this.u = valueOf;
        n();
    }

    public final void p(Drawable drawable, boolean z, ylu yluVar) {
        this.s = drawable;
        this.p = z;
        this.y = yluVar;
        ViewGroup viewGroup = this.m;
        if (viewGroup != null) {
            r(viewGroup);
        }
        int q = q();
        this.o = q;
        yluVar.c(q);
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }
}
