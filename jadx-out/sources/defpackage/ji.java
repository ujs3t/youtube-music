package defpackage;

import android.support.v7.widget.AppCompatSpinner;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.apps.youtube.music.voice.views.NestedScrollListeningFrameLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ji implements ViewTreeObserver.OnGlobalLayoutListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ji(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        wzr wzrVar;
        RelativeLayout relativeLayout;
        NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout;
        switch (this.$cid) {
            case 0:
                jk jkVar = (jk) this.a;
                if (jkVar.s()) {
                    nc ncVar = jkVar.a;
                    if (ncVar.o) {
                        return;
                    }
                    View view = jkVar.c;
                    if (view == null || !view.isShown()) {
                        jkVar.f();
                        return;
                    } else {
                        ncVar.p();
                        return;
                    }
                }
                return;
            case 1:
                im imVar = (im) this.a;
                if (imVar.s()) {
                    List list = imVar.b;
                    if (list.size() <= 0 || ((mz) ((aak) list.get(0)).b).o) {
                        return;
                    }
                    View view2 = imVar.d;
                    if (view2 == null || !view2.isShown()) {
                        imVar.f();
                        return;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((mz) ((aak) it.next()).b).p();
                    }
                    return;
                }
                return;
            case 2:
                AppCompatSpinner appCompatSpinner = (AppCompatSpinner) this.a;
                if (!appCompatSpinner.b.s()) {
                    appCompatSpinner.b();
                }
                ViewTreeObserver viewTreeObserver = appCompatSpinner.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                    return;
                }
                return;
            case 3:
                Object obj = this.a;
                ky kyVar = (ky) obj;
                AppCompatSpinner appCompatSpinner2 = kyVar.d;
                if (!appCompatSpinner2.isAttachedToWindow() || !appCompatSpinner2.getGlobalVisibleRect(kyVar.c)) {
                    ((mz) obj).f();
                    return;
                } else {
                    kyVar.n();
                    super/*mz*/.p();
                    return;
                }
            case 4:
                Object obj2 = this.a;
                cyr cyrVar = (cyr) obj2;
                cyrVar.n.getViewTreeObserver().removeGlobalOnLayoutListener(this);
                Set set = cyrVar.q;
                if (set == null || set.size() == 0) {
                    cyrVar.n(true);
                    return;
                }
                cyl cylVar = new cyl(obj2, 1);
                int firstVisiblePosition = cyrVar.n.getFirstVisiblePosition();
                boolean z = false;
                for (int i = 0; i < cyrVar.n.getChildCount(); i++) {
                    View childAt = cyrVar.n.getChildAt(i);
                    if (cyrVar.q.contains((dat) cyrVar.o.getItem(firstVisiblePosition + i))) {
                        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                        alphaAnimation.setDuration(cyrVar.Q);
                        alphaAnimation.setFillEnabled(true);
                        alphaAnimation.setFillAfter(true);
                        if (!z) {
                            alphaAnimation.setAnimationListener(cylVar);
                        }
                        childAt.clearAnimation();
                        childAt.startAnimation(alphaAnimation);
                        z = true;
                    }
                }
                return;
            case 5:
                rtk rtkVar = (rtk) this.a;
                View view3 = rtkVar.a;
                if (view3.getVisibility() != 0 || rtkVar.c || (wzrVar = rtkVar.b) == null || !wzrVar.o()) {
                    return;
                }
                view3.requestFocus();
                view3.sendAccessibilityEvent(8);
                rtkVar.c = true;
                return;
            case 6:
                glu gluVar = (glu) this.a;
                CollapsingToolbarLayout collapsingToolbarLayout = gluVar.u;
                if (collapsingToolbarLayout == null || gluVar.x == null) {
                    return;
                }
                if (collapsingToolbarLayout.getMeasuredHeight() == gluVar.ab.H() + gluVar.x.getMeasuredHeight()) {
                    gluVar.t();
                    return;
                } else {
                    gluVar.u.forceLayout();
                    gluVar.u.requestLayout();
                    return;
                }
            case 7:
                final gqt gqtVar = (gqt) this.a;
                ViewGroup viewGroup = gqtVar.at;
                if (viewGroup == null || viewGroup.getHeight() == 0) {
                    return;
                }
                gqtVar.aH = gqtVar.at.getHeight();
                jhf jhfVar = gqtVar.ay;
                if (jhfVar != null && (relativeLayout = jhfVar.e) != null) {
                    jhfVar.f(relativeLayout.getHeight());
                }
                if (gqtVar.aN == null) {
                    gqtVar.aN = new ufs(gqtVar.aH, 0, gqtVar.at, new afbx() { // from class: gqq
                        @Override // defpackage.afbx
                        public final void a() {
                            gqt gqtVar2 = gqt.this;
                            if (gqtVar2.at != null) {
                                jmz jmzVar = gqtVar2.aw;
                                if (jmzVar != null) {
                                    jmzVar.b(3);
                                }
                                gqtVar2.aF = new afbz(gqtVar2.at, gqtVar2.aH, new qff(gqtVar2, null));
                                List list2 = gqtVar2.au;
                                if (!list2.isEmpty()) {
                                    ((RecyclerView) list2.get(0)).w(gqtVar2.aF);
                                }
                                gqtVar2.aG = new afby(new qff(gqtVar2));
                                if (list2.isEmpty() || gqtVar2.B == null) {
                                    return;
                                }
                                afby afbyVar = gqtVar2.aG;
                                RecyclerView recyclerView = (RecyclerView) list2.get(0);
                                AppBarLayout appBarLayout = gqtVar2.B;
                                if (recyclerView == null || appBarLayout == null) {
                                    ((ahuf) ((ahuf) afby.c.b()).k("com/google/android/libraries/youtube/rendering/ui/filterchipbar/PartialPullListener", "attachToTargetViews", 64, "PartialPullListener.java")).t("Could not attach PartialPullListener listener as one or more target views was null.");
                                } else {
                                    recyclerView.aF(afbyVar);
                                    appBarLayout.h(afbyVar);
                                }
                            }
                        }
                    }, (int) gqtVar.K.c(10, 45677218L, 0L));
                }
                gqtVar.aN.d();
                gqtVar.at.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                return;
            case 8:
                irw irwVar = (irw) this.a;
                TabbedView tabbedView = irwVar.F;
                if (tabbedView != null) {
                    tabbedView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    irwVar.c.c(new hap());
                    return;
                }
                return;
            case 9:
                jlj jljVar = (jlj) this.a;
                amev amevVar = jljVar.f.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                if (amevVar.c.size() == 1) {
                    udo.s(jljVar.c, adfn.k(null, amevVar, null, false));
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (amex amexVar : amevVar.c) {
                        ajkt ajktVar = (ajkt) amev.a.createBuilder();
                        ajktVar.f(amexVar);
                        arrayList.add((amev) ajktVar.build());
                    }
                    if (arrayList.size() < 2) {
                        throw new IllegalArgumentException("Server did not return two runs for two-line header");
                    }
                    amev amevVar2 = (amev) arrayList.get(0);
                    amev amevVar3 = (amev) arrayList.get(1);
                    TextView textView = jljVar.c;
                    boolean h = jlj.h(amevVar2, textView);
                    boolean h2 = jlj.h(amevVar3, textView);
                    if (h && h2) {
                        amev g = jlj.g(amevVar, '\n');
                        textView.setMaxLines(2);
                        udo.s(textView, adfn.k(null, g, null, false));
                    } else {
                        amev g2 = jlj.g(amevVar, ' ');
                        textView.setMaxLines(2);
                        udo.s(textView, adfn.k(null, g2, null, false));
                    }
                }
                TextView textView2 = jljVar.c;
                View view4 = jljVar.b;
                textView2.setPadding(0, (view4.findViewById(R.id.toolbar) != null ? view4.findViewById(R.id.toolbar).getHeight() : 0) + jljVar.a.getResources().getDimensionPixelSize(R.dimen.two_line_header_top_padding), 0, 0);
                textView2.setTextAppearance(R.style.TextAppearance_YouTubeMusic_MassiveTitleModern);
                if (jljVar.g) {
                    amev amevVar4 = jljVar.f.c;
                    if (amevVar4 == null) {
                        amevVar4 = amev.a;
                    }
                    jljVar.e.setText(adfn.k(null, jlj.g(amevVar4, ' '), null, false));
                }
                textView2.getViewTreeObserver().removeOnGlobalLayoutListener(jljVar.h);
                return;
            case 10:
                jsq jsqVar = (jsq) this.a;
                if (jsqVar.T == null || (nestedScrollListeningFrameLayout = jsqVar.S) == null || nestedScrollListeningFrameLayout.getHeight() == 0) {
                    return;
                }
                afyg afygVar = jsqVar.G;
                if (afygVar != null && afygVar.a().G == 4) {
                    jsqVar.G.a().L(jsqVar.k());
                    jsqVar.G.a().D(4);
                }
                jsqVar.T.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                jsqVar.I = null;
                return;
            default:
                ((agen) this.a).k();
                return;
        }
    }

    public /* synthetic */ ji(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
