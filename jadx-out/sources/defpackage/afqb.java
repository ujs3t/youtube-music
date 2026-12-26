package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.LayoutTransition;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.slimstatusbar.SlimStatusBar;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afqb {
    public Runnable A;
    public Runnable B;
    public Runnable C;
    public Runnable D;
    public Runnable E;
    public Runnable F;
    public Runnable G;
    public Runnable H;
    public Runnable I;
    public Runnable J;
    public LayoutTransition K;
    public LayoutTransition L;
    public boolean M;
    public boolean N;
    public String O;
    public final wiy P;
    public final hfc Q;
    public hiq R;
    public agdk S;
    private final xsu T;
    private final awnu U;
    private final long V;
    private int W;
    private Animator X;
    private Runnable Y;
    private awog Z;
    public final Context a;
    private awog aa;
    private final wiy ab;
    private final sub ac;
    public final aeym b;
    public final afef c;
    public int d;
    public final int e;
    public final int f;
    public final int g;
    public ViewGroup h;
    public ViewGroup i;
    public SlimStatusBar j;
    public SlimStatusBar k;
    public boolean l;
    public int m;
    public AnimatorSet n;
    public final axnq o;
    public final axnq p;
    public Runnable q;
    public Runnable r;
    public Runnable s;
    public Runnable t;
    public Runnable u;
    public Runnable v;
    public Runnable w;
    public Runnable x;
    public Runnable y;
    public Runnable z;

    public afqb(Context context, aeym aeymVar, afef afefVar, sub subVar, xsu xsuVar, hfc hfcVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, awnu awnuVar, Optional optional) {
        this.o = new axnq();
        this.p = new axnq();
        this.a = context;
        this.b = aeymVar;
        this.c = afefVar;
        this.ac = subVar;
        this.T = xsuVar;
        this.Q = hfcVar;
        this.P = wiyVar;
        this.ab = wiyVar2;
        this.U = awnuVar;
        Resources resources = context.getResources();
        this.d = resources.getColor(R.color.slim_status_bar_active_background_color);
        if (wiyVar3.l(185, 45863182L, false)) {
            this.d = uin.x(context, R.attr.yt_sys_color_baseline_themed_green).orElse(this.d);
        }
        this.e = ((Integer) optional.orElse(Integer.valueOf(resources.getColor(R.color.slim_status_bar_inactive_background_color)))).intValue();
        this.f = resources.getColor(R.color.slim_status_bar_shimmer_background_color);
        this.V = resources.getInteger(android.R.integer.config_longAnimTime);
        this.g = resources.getDimensionPixelSize(R.dimen.slim_status_bar_padding);
        this.S = new agdk();
        this.R = new hiq(this);
    }

    public static boolean s(ViewGroup viewGroup, SlimStatusBar slimStatusBar) {
        return viewGroup.indexOfChild(slimStatusBar) >= 0;
    }

    private static Animator u(SlimStatusBar slimStatusBar) {
        return ObjectAnimator.ofPropertyValuesHolder(slimStatusBar, PropertyValuesHolder.ofInt("top", slimStatusBar.getTop(), slimStatusBar.getBottom()));
    }

    private final SlimStatusBar v(ViewGroup viewGroup) {
        SlimStatusBar slimStatusBar = (SlimStatusBar) LayoutInflater.from(this.a).inflate(R.layout.slim_status_bar, viewGroup, false);
        if (!this.P.l(145, 45649805L, false)) {
            slimStatusBar.addOnLayoutChangeListener(new gml(this, 3));
        }
        return slimStatusBar;
    }

    private final void w() {
        e();
        d();
        SlimStatusBar c = c(false);
        c.a(R.string.offline_bottom_status_bar_connection_degraded);
        x(c);
        n(this.e, c);
        o(9);
        Runnable runnable = this.J;
        runnable.getClass();
        this.aa = this.U.e(runnable);
        this.ac.g(false);
    }

    private static void x(SlimStatusBar slimStatusBar) {
        TextView textView = slimStatusBar.a;
        if (textView != null) {
            textView.setCompoundDrawables(null, null, null, null);
        }
    }

    private final void y(boolean z, boolean z2, boolean z3, boolean z4) {
        Runnable runnable;
        Runnable runnable2;
        if (z) {
            f();
        } else {
            e();
        }
        d();
        ViewGroup b = b(z);
        SlimStatusBar c = c(z);
        o(3);
        c.a(R.string.offline_bottom_status_bar_connection_regained);
        x(c);
        if (z) {
            n(this.d, c);
        } else {
            this.S.getClass();
            Animator am = agdk.am(c, this.e, this.d, 250L);
            this.X = am;
            if (am instanceof ValueAnimator) {
                ((ValueAnimator) am).addUpdateListener(new aecm(this, 10));
            }
            Animator animator = this.X;
            if (animator != null) {
                animator.addListener(new afqf(this, c, 0));
                this.X.start();
            }
        }
        if (z) {
            runnable = this.u;
            runnable.getClass();
        } else {
            runnable = this.q;
            runnable.getClass();
        }
        b.post(runnable);
        if (z2 && !z) {
            Runnable runnable3 = this.A;
            runnable3.getClass();
            b.postDelayed(runnable3, 2000L);
        } else if (z3 && !z) {
            Runnable runnable4 = this.Y;
            runnable4.getClass();
            b.postDelayed(runnable4, 2000L);
        } else if (!z4 || z) {
            if (z) {
                runnable2 = this.w;
                runnable2.getClass();
            } else {
                runnable2 = this.s;
                runnable2.getClass();
            }
            b.postDelayed(runnable2, 2000L);
        } else {
            Runnable runnable5 = this.I;
            runnable5.getClass();
            b.postDelayed(runnable5, 2000L);
        }
        this.ac.g(false);
    }

    public final LayoutTransition a(boolean z) {
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setStartDelay(1, 0L);
        layoutTransition.setDuration(this.V);
        if (z) {
            layoutTransition.addTransitionListener(new afqe());
        }
        return layoutTransition;
    }

    public final ViewGroup b(boolean z) {
        if (z) {
            ViewGroup viewGroup = this.i;
            viewGroup.getClass();
            return viewGroup;
        }
        ViewGroup viewGroup2 = this.h;
        viewGroup2.getClass();
        return viewGroup2;
    }

    public final SlimStatusBar c(boolean z) {
        if (!this.l) {
            if (z) {
                SlimStatusBar slimStatusBar = this.k;
                slimStatusBar.getClass();
                return slimStatusBar;
            }
            SlimStatusBar slimStatusBar2 = this.j;
            slimStatusBar2.getClass();
            return slimStatusBar2;
        }
        if (z) {
            SlimStatusBar slimStatusBar3 = this.k;
            if (slimStatusBar3 != null) {
                return slimStatusBar3;
            }
            ViewGroup viewGroup = this.i;
            viewGroup.getClass();
            SlimStatusBar v = v(viewGroup);
            this.k = v;
            return v;
        }
        SlimStatusBar slimStatusBar4 = this.j;
        if (slimStatusBar4 != null) {
            return slimStatusBar4;
        }
        ViewGroup viewGroup2 = this.h;
        viewGroup2.getClass();
        SlimStatusBar v2 = v(viewGroup2);
        this.j = v2;
        return v2;
    }

    public final void d() {
        Animator animator = this.X;
        if (animator != null) {
            animator.cancel();
            this.X = null;
        }
        AnimatorSet animatorSet = this.n;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.n = null;
        }
    }

    public final void e() {
        ViewGroup viewGroup = this.h;
        viewGroup.getClass();
        Runnable runnable = this.r;
        runnable.getClass();
        viewGroup.removeCallbacks(runnable);
        ViewGroup viewGroup2 = this.h;
        Runnable runnable2 = this.q;
        runnable2.getClass();
        viewGroup2.removeCallbacks(runnable2);
        ViewGroup viewGroup3 = this.h;
        Runnable runnable3 = this.s;
        runnable3.getClass();
        viewGroup3.removeCallbacks(runnable3);
        ViewGroup viewGroup4 = this.h;
        Runnable runnable4 = this.t;
        runnable4.getClass();
        viewGroup4.removeCallbacks(runnable4);
        ViewGroup viewGroup5 = this.h;
        Runnable runnable5 = this.y;
        runnable5.getClass();
        viewGroup5.removeCallbacks(runnable5);
        ViewGroup viewGroup6 = this.h;
        Runnable runnable6 = this.A;
        runnable6.getClass();
        viewGroup6.removeCallbacks(runnable6);
        ViewGroup viewGroup7 = this.h;
        Runnable runnable7 = this.C;
        runnable7.getClass();
        viewGroup7.removeCallbacks(runnable7);
        ViewGroup viewGroup8 = this.h;
        Runnable runnable8 = this.D;
        runnable8.getClass();
        viewGroup8.removeCallbacks(runnable8);
        ViewGroup viewGroup9 = this.h;
        Runnable runnable9 = this.F;
        runnable9.getClass();
        viewGroup9.removeCallbacks(runnable9);
        awog awogVar = this.Z;
        if (awogVar != null) {
            awogVar.dispose();
            this.Z = null;
        }
        ViewGroup viewGroup10 = this.h;
        Runnable runnable10 = this.I;
        runnable10.getClass();
        viewGroup10.removeCallbacks(runnable10);
        awog awogVar2 = this.aa;
        if (awogVar2 != null) {
            awogVar2.dispose();
            this.aa = null;
        }
    }

    public final void f() {
        ViewGroup viewGroup = this.i;
        viewGroup.getClass();
        Runnable runnable = this.v;
        runnable.getClass();
        viewGroup.removeCallbacks(runnable);
        ViewGroup viewGroup2 = this.i;
        Runnable runnable2 = this.u;
        runnable2.getClass();
        viewGroup2.removeCallbacks(runnable2);
        ViewGroup viewGroup3 = this.i;
        Runnable runnable3 = this.w;
        runnable3.getClass();
        viewGroup3.removeCallbacks(runnable3);
        ViewGroup viewGroup4 = this.i;
        Runnable runnable4 = this.x;
        runnable4.getClass();
        viewGroup4.removeCallbacks(runnable4);
        ViewGroup viewGroup5 = this.i;
        Runnable runnable5 = this.B;
        runnable5.getClass();
        viewGroup5.removeCallbacks(runnable5);
        ViewGroup viewGroup6 = this.i;
        Runnable runnable6 = this.G;
        runnable6.getClass();
        viewGroup6.removeCallbacks(runnable6);
        awog awogVar = this.Z;
        if (awogVar != null) {
            awogVar.dispose();
            this.Z = null;
        }
    }

    public final void g(boolean z) {
        if (r()) {
            if (z) {
                f();
            } else {
                e();
            }
        }
    }

    public final void h(int i) {
        this.W++;
        xsv in = this.T.in();
        in.l(new xtf(in.h(Integer.valueOf(this.W), xtj.b(i), this.W)));
    }

    public final void i(boolean z) {
        if (z) {
            f();
            d();
            o(0);
            return;
        }
        e();
        this.M = false;
        SlimStatusBar c = c(false);
        c.a(R.string.bottom_status_bar_your_channel_is_hidden);
        x(c);
        n(this.e, c);
        o(8);
        awog awogVar = this.Z;
        if (awogVar != null) {
            awogVar.dispose();
        }
        awnu awnuVar = this.U;
        Runnable runnable = this.H;
        runnable.getClass();
        this.Z = awnuVar.e(runnable);
    }

    public final void j(boolean z, long j) {
        Runnable runnable;
        o(1);
        ViewGroup b = b(z);
        if (z) {
            runnable = this.x;
            runnable.getClass();
        } else {
            runnable = this.t;
            runnable.getClass();
        }
        b.postDelayed(runnable, j);
    }

    public final void k(boolean z, boolean z2) {
        Runnable runnable;
        if (z2) {
            f();
        } else {
            e();
        }
        d();
        ViewGroup b = b(z2);
        SlimStatusBar c = c(z2);
        c.a(R.string.offline_bottom_status_bar_connection_lost);
        x(c);
        n(this.e, c);
        if (z2) {
            runnable = this.v;
            runnable.getClass();
        } else {
            runnable = this.r;
            runnable.getClass();
        }
        b.post(runnable);
        if (z2) {
            o(4);
            Runnable runnable2 = this.w;
            runnable2.getClass();
            b.postDelayed(runnable2, 5000L);
        }
        if (z) {
            this.ac.g(true);
        }
    }

    public final void l(boolean z) {
        Runnable runnable;
        if (z) {
            f();
        } else {
            e();
        }
        ViewGroup b = b(z);
        SlimStatusBar c = c(z);
        c.a(R.string.bottom_status_bar_incognito_mode);
        x(c);
        n(this.e, c);
        if (z) {
            runnable = this.z;
            runnable.getClass();
        } else {
            runnable = this.y;
            runnable.getClass();
        }
        b.post(runnable);
        if (z) {
            o(4);
            Runnable runnable2 = this.w;
            runnable2.getClass();
            b.postDelayed(runnable2, 5000L);
        }
    }

    public final void m(boolean z, String str) {
        if (z || str == null) {
            f();
            d();
            o(0);
            return;
        }
        e();
        d();
        ViewGroup b = b(false);
        SlimStatusBar c = c(false);
        c.b(str);
        x(c);
        n(this.e, c);
        o(6);
        Runnable runnable = this.C;
        runnable.getClass();
        b.post(runnable);
    }

    public final void n(int i, SlimStatusBar slimStatusBar) {
        slimStatusBar.setBackgroundColor(i);
        this.p.c(Integer.valueOf(i));
    }

    public final void o(int i) {
        this.m = i;
        this.o.c(Boolean.valueOf(q()));
    }

    public final void p(ViewGroup viewGroup, SlimStatusBar slimStatusBar) {
        if (Objects.equals(viewGroup, this.h) && !this.P.l(145, 45649805L, false)) {
            LayoutTransition layoutTransition = this.K;
            layoutTransition.getClass();
            layoutTransition.setAnimator(3, u(slimStatusBar));
        } else if (Objects.equals(viewGroup, this.i)) {
            LayoutTransition layoutTransition2 = this.L;
            layoutTransition2.getClass();
            layoutTransition2.setAnimator(3, u(slimStatusBar));
        }
    }

    public final boolean q() {
        int i = this.m;
        return (i == 0 || i == 1) ? false : true;
    }

    public final boolean r() {
        boolean z = this.l;
        ViewGroup viewGroup = this.h;
        if (z) {
            if (viewGroup != null && this.i != null) {
                return true;
            }
        } else if (viewGroup != null && this.i != null && this.j != null && this.k != null) {
            return true;
        }
        return false;
    }

    public final void t(boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5) {
        Runnable runnable;
        Runnable runnable2;
        Runnable runnable3;
        if (r()) {
            boolean isEmpty = TextUtils.isEmpty(str);
            boolean z6 = !isEmpty;
            boolean z7 = true;
            boolean z8 = z3 && !z;
            this.N = z2 && !z4 && isEmpty;
            if (!this.P.l(145, 45649805L, false)) {
                ViewGroup viewGroup = this.h;
                viewGroup.getClass();
                LayoutTransition layoutTransition = this.K;
                layoutTransition.getClass();
                viewGroup.setLayoutTransition(layoutTransition);
            }
            ViewGroup viewGroup2 = this.i;
            viewGroup2.getClass();
            LayoutTransition layoutTransition2 = this.L;
            layoutTransition2.getClass();
            viewGroup2.setLayoutTransition(layoutTransition2);
            int i = 5;
            switch (this.m) {
                case 0:
                    g(z);
                    if (!z2) {
                        long c = this.ab.c(23, 45867668L, 3000L);
                        if (!z && c > 0) {
                            j(false, c);
                            break;
                        } else {
                            k(true, z);
                            break;
                        }
                    } else {
                        if (z8) {
                            w();
                        } else if (!isEmpty) {
                            m(z, str);
                        } else if (z4) {
                            l(z);
                        } else if (z5) {
                            i(z);
                        } else if (z) {
                            this.Y = new afpr(this, str, i);
                            y(true, false, false, false);
                        }
                        this.ac.g(false);
                        break;
                    }
                    break;
                case 1:
                    if (z2) {
                        g(z);
                        o(0);
                        if (!z8) {
                            if (!z4) {
                                if (!z5) {
                                    if (!isEmpty) {
                                        m(z, str);
                                        break;
                                    }
                                } else {
                                    i(z);
                                    break;
                                }
                            } else {
                                l(z);
                                break;
                            }
                        } else {
                            w();
                            break;
                        }
                    }
                    break;
                case 2:
                    g(z);
                    if (!z2) {
                        k(true, z);
                        break;
                    } else if (!z8) {
                        this.Y = new afpr(this, str, i);
                        y(z, z4, z6, z5);
                        break;
                    } else {
                        w();
                        break;
                    }
                case 3:
                case 4:
                    if (!z2) {
                        g(z);
                        k(true, z);
                        break;
                    } else if (!z8) {
                        if (!z4) {
                            if (!z5) {
                                if (!isEmpty) {
                                    m(z, str);
                                    break;
                                }
                            } else {
                                i(z);
                                break;
                            }
                        } else {
                            l(z);
                            break;
                        }
                    } else {
                        w();
                        break;
                    }
                    break;
                case 5:
                    if (!z2) {
                        g(z);
                        k(true, z);
                        break;
                    } else if (!isEmpty) {
                        m(z, str);
                        break;
                    } else if (!z5) {
                        if (!z4) {
                            e();
                            ViewGroup b = b(false);
                            Runnable runnable4 = this.s;
                            runnable4.getClass();
                            b.post(runnable4);
                            break;
                        } else {
                            l(z);
                            break;
                        }
                    } else {
                        i(z);
                        break;
                    }
                case 6:
                    if (!z2) {
                        g(z);
                        k(true, z);
                        break;
                    } else if (!z4) {
                        if (!z5) {
                            if (!isEmpty) {
                                m(z, str);
                                break;
                            } else {
                                if (z) {
                                    f();
                                } else {
                                    e();
                                    z7 = false;
                                }
                                ViewGroup b2 = b(z7);
                                if (z7) {
                                    runnable = this.w;
                                    runnable.getClass();
                                } else {
                                    runnable = this.s;
                                    runnable.getClass();
                                }
                                b2.post(runnable);
                                break;
                            }
                        } else {
                            i(z);
                            break;
                        }
                    } else {
                        l(z);
                        break;
                    }
                case 7:
                    if (!z2) {
                        g(z);
                        k(true, z);
                        break;
                    } else if (!z4) {
                        if (!isEmpty) {
                            m(z, str);
                            break;
                        } else if (!z5) {
                            if (z) {
                                f();
                            } else {
                                e();
                                z7 = false;
                            }
                            ViewGroup b3 = b(z7);
                            this.M = false;
                            if (z7) {
                                runnable2 = this.w;
                                runnable2.getClass();
                            } else {
                                runnable2 = this.s;
                                runnable2.getClass();
                            }
                            b3.post(runnable2);
                            break;
                        } else {
                            i(z);
                            break;
                        }
                    } else {
                        l(z);
                        break;
                    }
                case 8:
                    if (!z2) {
                        g(z);
                        k(true, z);
                        break;
                    } else if (!isEmpty) {
                        m(z, str);
                        break;
                    } else if (!z4) {
                        if (!z5) {
                            if (z) {
                                f();
                            } else {
                                e();
                                z7 = false;
                            }
                            awnu awnuVar = this.U;
                            if (z7) {
                                runnable3 = this.w;
                                runnable3.getClass();
                            } else {
                                runnable3 = this.s;
                                runnable3.getClass();
                            }
                            awnuVar.e(runnable3);
                            break;
                        } else {
                            i(z);
                            break;
                        }
                    } else {
                        l(z);
                        break;
                    }
                default:
                    if (!z2) {
                        g(z);
                        k(true, z);
                        break;
                    } else if (!z8) {
                        e();
                        d();
                        o(4);
                        awnu awnuVar2 = this.U;
                        Runnable runnable5 = this.s;
                        runnable5.getClass();
                        this.aa = awnuVar2.e(runnable5);
                        this.ac.g(false);
                        break;
                    }
                    break;
            }
        }
    }

    public afqb() {
        throw null;
    }
}
