package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.quantum.fab.FloatingActionButton;
import com.google.android.libraries.quantum.snackbar.Snackbar;
import com.google.android.libraries.youtube.common.ui.TopPeekingScrollView;
import com.google.android.libraries.youtube.share.ui.ActivityIndicatorFrameLayout;
import com.google.android.libraries.youtube.share.ui.AnchorableTopPeekingScrollView;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afoe extends afnt implements View.OnClickListener, afmr, afmd, xsu {
    public static final long k;
    public ucp A;
    public tig B;
    public ScheduledExecutorService C;
    public aihz D;
    public aegl E;
    public tva F;
    public SharedPreferences G;
    public mif H;
    public wir I;
    public uid J;
    public aihm K;
    public abzw L;
    public afot M;
    public whs N;
    public afqy O;
    private afms P;
    private ActivityIndicatorFrameLayout Q;
    private View R;
    private FloatingActionButton S;
    private Animation T;
    private Animation U;
    private afml V;
    private ViewTreeObserver.OnGlobalLayoutListener W;
    private int X;
    private int Y;
    private Context Z;
    public cg l;
    public wid m;
    public View n;
    public View o;
    public AnchorableTopPeekingScrollView p;
    public ViewGroup q;
    public RecyclerView r;
    public Snackbar s;
    public afod t;
    public final Runnable u = new afmc(this, 3);
    public afow v;
    public avrw w;
    public Handler x;
    public Executor y;
    public xsv z;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        k = 2000L;
    }

    private static boolean n(View view) {
        return (view == null || view.getLayoutParams() == null) ? false : true;
    }

    @Override // defpackage.afmr
    public final void a(boolean z) {
        nj njVar = this.r.m;
        if (njVar == null || njVar.a() <= 0) {
            View view = this.R;
            if (z) {
                view.setVisibility(0);
                return;
            } else {
                view.setVisibility(8);
                return;
            }
        }
        ActivityIndicatorFrameLayout activityIndicatorFrameLayout = this.Q;
        if (z) {
            activityIndicatorFrameLayout.b = true;
            activityIndicatorFrameLayout.a.setVisible(true, true);
            activityIndicatorFrameLayout.invalidate();
        } else {
            activityIndicatorFrameLayout.b = false;
            activityIndicatorFrameLayout.a.setVisible(false, false);
            activityIndicatorFrameLayout.invalidate();
        }
    }

    @Override // defpackage.afmr
    public final void b(boolean z) {
        if (z != this.p.n) {
            if (z) {
                this.W = new afnu(this, String.valueOf(getClass().getSimpleName()).concat("-Anchor"));
                this.r.getViewTreeObserver().addOnGlobalLayoutListener(this.W);
                this.p.g(true);
            } else {
                if (this.W != null) {
                    this.r.getViewTreeObserver().removeOnGlobalLayoutListener(this.W);
                }
                this.W = null;
                this.p.g(false);
            }
        }
    }

    @Override // defpackage.afmr
    public final boolean c() {
        Context context = getContext();
        if (context == null) {
            return true;
        }
        int k2 = ufq.k(context);
        return (k2 == 3 || k2 == 4) ? false : true;
    }

    @Override // defpackage.bp
    public final void dismiss() {
        this.o.animate().alpha(0.0f).setDuration(250L).start();
        this.p.animate().translationY(this.n.getHeight()).setDuration(250L).setListener(new afny(this)).start();
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.z;
    }

    public final void m(boolean z) {
        RecyclerView recyclerView;
        int childCount = this.r.getChildCount() - 1;
        int i = 0;
        int i2 = 0;
        while (true) {
            recyclerView = this.r;
            if (i >= childCount) {
                break;
            }
            View childAt = recyclerView.getChildAt(i);
            if (n(childAt)) {
                i2 += this.r.n.getDecoratedMeasuredHeight(childAt);
            }
            i++;
        }
        int height = this.n.getHeight() - ((i2 + ((int) ((n(recyclerView.getChildAt(childCount)) ? this.r.n.getDecoratedMeasuredHeight(r0) : 0) * (true != c() ? 0.5f : 0.7f)))) + this.Y);
        int max = Math.max(height, this.X);
        AnchorableTopPeekingScrollView anchorableTopPeekingScrollView = this.p;
        if (z) {
            if (max < anchorableTopPeekingScrollView.k || !c()) {
                ValueAnimator valueAnimator = new ValueAnimator();
                valueAnimator.setIntValues(this.p.k, max);
                valueAnimator.setInterpolator(new DecelerateInterpolator());
                valueAnimator.addUpdateListener(new aecm(this, 9));
                valueAnimator.addListener(new afob(this));
                valueAnimator.start();
            } else {
                this.t.a(afoc.d);
            }
        } else if (max < anchorableTopPeekingScrollView.k || !c()) {
            this.p.f(max, max, true);
        }
        if (height >= this.X) {
            this.p.g(true);
        }
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [aamp, java.lang.Object] */
    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
        alac b = wif.b(getArguments().getByteArray("navigation_endpoint"));
        Resources resources = getResources();
        afot afotVar = this.M;
        xsv xsvVar = this.z;
        ucp ucpVar = this.A;
        ScheduledExecutorService scheduledExecutorService = this.C;
        tig tigVar = this.B;
        aegl aeglVar = this.E;
        aoln aolnVar = this.I.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        akgz akgzVar = aolnVar.j;
        if (akgzVar == null) {
            akgzVar = akgz.a;
        }
        this.P = new afms(b, afotVar, xsvVar, ucpVar, scheduledExecutorService, tigVar, aeglVar, akgzVar, this.Z, this.m, this.v, this, this, this.O, this.F, this.L, this.V, this.G, this.K, this.N, resources.getDimensionPixelSize(R.dimen.share_panel_row_horizontal_padding), resources.getDimensionPixelSize(R.dimen.share_panel_row_first_and_last_vertical_padding), this.y, this.D);
        afod afodVar = new afod(this.P, this.x);
        this.t = afodVar;
        afodVar.a(afoc.a);
        afms afmsVar = this.P;
        afmsVar.l = afmsVar.d.submit(new admr(afmsVar, 9));
        afmsVar.s.d(afmsVar.k);
        tig tigVar2 = afmsVar.e;
        tigVar2.f(afmsVar);
        afmsVar.r.l(afmsVar, "");
        aqyu aqyuVar = (aqyu) afmsVar.b.b(aqyu.b);
        if (!aqyuVar.e.isEmpty()) {
            afmsVar.h.a(false);
            afmsVar.d(new xoo(aqyuVar.e));
            return;
        }
        if (aqyuVar.d.isEmpty()) {
            throw new IllegalArgumentException("Invalid share entity endpoint provided.");
        }
        String str = aqyuVar.d;
        tigVar2.c(new afmv());
        afmsVar.h.a(true);
        afot afotVar2 = afmsVar.q;
        List ap = agdk.ap(afmsVar.b(), afmsVar.f);
        gsz gszVar = new gsz(afmsVar, 13);
        xbe xbeVar = new xbe(afotVar2.b, afotVar2.d.e());
        xbeVar.a = str;
        xbeVar.b = ap;
        xbeVar.h = false;
        xbeVar.G = 2;
        new xbd(afotVar2).i(xbeVar, gszVar);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view == this.o) {
            dismiss();
        }
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator it = this.P.i.iterator();
        while (it.hasNext()) {
            ((afmm) it.next()).k(configuration);
        }
        afod afodVar = this.t;
        afoc afocVar = afoc.a;
        afodVar.b.removeAll(Arrays.asList(afocVar));
        afodVar.c = false;
        if (c()) {
            AnchorableTopPeekingScrollView anchorableTopPeekingScrollView = this.p;
            int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.share_panel_peek_amount);
            anchorableTopPeekingScrollView.f(dimensionPixelSize, dimensionPixelSize, true);
        } else {
            this.n.addOnLayoutChangeListener(new afbd(this, this.n.getHeight(), 2));
        }
        this.t.a(afocVar);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.l = getActivity();
        jH(2, this.J.a);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.Z = layoutInflater.getContext();
        View inflate = layoutInflater.inflate(R.layout.unified_share_panel_fragment, viewGroup, false);
        this.n = inflate;
        this.o = inflate.findViewById(R.id.overlay);
        this.p = (AnchorableTopPeekingScrollView) this.n.findViewById(R.id.top_peeking_scroll_view);
        this.Q = (ActivityIndicatorFrameLayout) this.n.findViewById(R.id.progress_linear_bar);
        int dimensionPixelSize = this.n.getResources().getDimensionPixelSize(R.dimen.share_panel_contents_width);
        if (dimensionPixelSize > 0) {
            thd.M(this.p, new uhp(dimensionPixelSize, 0), ViewGroup.LayoutParams.class);
        }
        this.R = this.n.findViewById(R.id.progress_spinner);
        this.q = (ViewGroup) this.n.findViewById(R.id.content);
        this.r = (RecyclerView) this.n.findViewById(R.id.list);
        this.S = (FloatingActionButton) this.n.findViewById(R.id.send_button);
        this.s = (Snackbar) this.n.findViewById(R.id.snackbar);
        this.V = new afml(this.l, this.v, this.E, this.n.findViewById(R.id.select_message_view), this.n.findViewById(R.id.message_input_view));
        Resources resources = this.l.getResources();
        this.X = 0;
        this.o.setOnClickListener(this);
        if (c()) {
            this.X = resources.getDimensionPixelSize(R.dimen.share_panel_peek_amount);
            int max = Math.max(getContext().getResources().getDisplayMetrics().heightPixels - resources.getDimensionPixelSize(R.dimen.share_panel_default_visible_amount), 0);
            this.p.f(max, max, false);
        } else {
            AnchorableTopPeekingScrollView anchorableTopPeekingScrollView = this.p;
            int i = getContext().getResources().getDisplayMetrics().heightPixels;
            anchorableTopPeekingScrollView.f(i, i, false);
        }
        AnchorableTopPeekingScrollView anchorableTopPeekingScrollView2 = this.p;
        ((TopPeekingScrollView) anchorableTopPeekingScrollView2).l = this.o;
        ((TopPeekingScrollView) anchorableTopPeekingScrollView2).m = this.r;
        new ColorDrawable(uin.x(this.Z, R.attr.ytSeparator).orElse(0)).setBounds(0, 0, 1, 1);
        afnv afnvVar = new afnv(this, this.l);
        afnvVar.setAutoMeasureEnabled(false);
        this.r.ah(afnvVar);
        this.S.setOnClickListener(this);
        this.T = AnimationUtils.loadAnimation(this.l, R.anim.fab_in);
        this.U = AnimationUtils.loadAnimation(this.l, R.anim.fab_out);
        this.n.getViewTreeObserver().addOnGlobalLayoutListener(new afnx(this, String.valueOf(getClass().getSimpleName()).concat("-Root")));
        this.q.setVisibility(4);
        cg cgVar = this.l;
        int identifier = cgVar.getResources().getIdentifier("status_bar_height", "dimen", "android");
        this.Y = identifier > 0 ? cgVar.getResources().getDimensionPixelSize(identifier) : 0;
        return this.n;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        afms afmsVar = this.P;
        afmsVar.m = true;
        afmsVar.r.n(afmsVar, "");
        afmsVar.s.e(afmsVar.k);
        Iterator it = afmsVar.i.iterator();
        while (it.hasNext()) {
            ((afmm) it.next()).hY();
        }
        tig tigVar = afmsVar.e;
        tigVar.l(afmsVar);
        tigVar.c(new afmv());
        alac alacVar = afmsVar.b;
        if (alacVar.c(aqyu.b)) {
            afmsVar.j.k(xbe.e(((aqyu) alacVar.b(aqyu.b)).d, agdk.ap(afmsVar.b(), afmsVar.f), null, null, 2, null));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.cd
    public final void onPause() {
        super.onPause();
        afqy afqyVar = this.O;
        thd.aH();
        afqyVar.b.remove(this);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        afqy afqyVar = this.O;
        thd.aH();
        afqyVar.b.add(this);
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        Window window = this.f.getWindow();
        window.addFlags(2);
        window.setDimAmount(0.0f);
    }
}
