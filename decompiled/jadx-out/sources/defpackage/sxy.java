package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import app.rive.v1.semantics.SemanticState;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.comment.posts.reel.ShortsPostFrameLayout;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxy extends adss {
    private String A;
    private awog B;
    private final wiy C;
    public final Context a;
    public final adtb b;
    public final wid c;
    public final avrw d;
    public final adsa e;
    public final adrx f;
    public final wni g;
    public final aamv h;
    final ArrayList i;
    public boolean j = false;
    public int k = 0;
    public final sxx l;
    public aqkv m;
    public alac n;
    public final adqi o;
    public final rrt p;
    private final ShortsPostFrameLayout s;
    private final adsu t;
    private final awnu u;
    private final ViewGroup v;
    private final adil w;
    private GestureDetector.SimpleOnGestureListener x;
    private alvg y;
    private Rect z;

    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    public sxy(Context context, aded adedVar, adsv adsvVar, wid widVar, adtb adtbVar, wiy wiyVar, avrw avrwVar, awnu awnuVar, adqi adqiVar, adrx adrxVar, adil adilVar, wni wniVar, rrt rrtVar, aamv aamvVar) {
        this.a = context;
        ShortsPostFrameLayout shortsPostFrameLayout = (ShortsPostFrameLayout) LayoutInflater.from(context).inflate(R.layout.shorts_post_content, (ViewGroup) new FrameLayout(context), false);
        this.s = shortsPostFrameLayout;
        this.v = (ViewGroup) shortsPostFrameLayout.findViewById(R.id.element_container);
        this.t = adsvVar.jg();
        this.b = adtbVar;
        this.C = wiyVar;
        this.d = avrwVar;
        this.u = awnuVar;
        this.c = widVar;
        adtb adtbVar2 = (adtb) adedVar.b.jg();
        adtbVar2.getClass();
        afef afefVar = (afef) adedVar.a.jg();
        afefVar.getClass();
        shortsPostFrameLayout.getClass();
        this.e = new adsa(adtbVar2, afefVar, shortsPostFrameLayout);
        this.o = adqiVar;
        this.f = adrxVar;
        this.w = adilVar;
        this.g = wniVar;
        this.p = rrtVar;
        this.h = aamvVar;
        this.i = new ArrayList();
        this.l = new sxx(this);
    }

    public static View d(View view, String str) {
        if (view != null && !TextUtils.isEmpty(str)) {
            if (l(view, str)) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    View d = d(viewGroup.getChildAt(i), str);
                    if (d != null) {
                        return d;
                    }
                }
            }
        }
        return null;
    }

    public static boolean l(View view, String str) {
        if (str == null || TextUtils.isEmpty(str)) {
            return false;
        }
        Object tag = view.getTag(R.id.elements_accessibility_view_tag_id);
        return (tag instanceof String) && tag.equals(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001f, code lost:
    
        if ((r0.d & 262144) != 0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String o() {
        aqkv aqkvVar = this.m;
        if (aqkvVar != null) {
            if (!this.b.aP() || (aqkvVar.d & 262144) == 0) {
                if ((aqkvVar.c & 8) != 0) {
                    return aqkvVar.p;
                }
            }
            return aqkvVar.W;
        }
        return null;
    }

    private final void p() {
        Object obj = this.B;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.B = null;
        }
    }

    private final void q(boolean z) {
        String o = o();
        if (this.b.bO() && this.m != null && o != null) {
            this.t.e(this.v, this.y, o, "r_or", z);
            return;
        }
        adsu adsuVar = this.t;
        ViewGroup viewGroup = this.v;
        alvg alvgVar = this.y;
        aqkv aqkvVar = this.m;
        adsuVar.e(viewGroup, alvgVar, aqkvVar != null ? aqkvVar.W : null, null, z);
    }

    private final void r() {
        if (!this.b.l() || TextUtils.isEmpty(this.A)) {
            return;
        }
        p();
        Optional l = this.p.l();
        int i = 12;
        int i2 = 16;
        this.B = this.g.b((aamo) (true != l.isPresent() ? ((sxy) new icd(this, i).a).h.ig() : l.get())).j(this.A).T(new awpz(ahgb.a)).C(new hsh(i2)).M(new nzk(i)).C(new hsh(i2)).M(new nzk(13)).r().as().R(this.u).ai(new svx(this, 6), new jmd(7));
    }

    private final boolean s() {
        aqkv aqkvVar = this.m;
        if (aqkvVar != null) {
            aqli aqliVar = aqkvVar.n;
            if (aqliVar == null) {
                aqliVar = aqli.a;
            }
            if ((aqliVar.b == 4 ? (aqck) aqliVar.c : aqck.a).b) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.adss
    public final View a() {
        return this.s;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    @Override // defpackage.adss
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar) {
        boolean z;
        aqkv aqkvVar;
        this.m = (aqkv) alacVar.b(aqkv.b);
        this.x = new sxv(this);
        this.s.a = new GestureDetector(this.a, this.x);
        if (this.b.bk() && (aqkvVar = this.m) != null) {
            aqli aqliVar = aqkvVar.n;
            if (aqliVar == null) {
                aqliVar = aqli.a;
            }
            if (!(aqliVar.b == 4 ? (aqck) aqliVar.c : aqck.a).b) {
                z = true;
                boolean l = this.C.l(12, 45838543L, false);
                if (!z) {
                    if (!l) {
                        return;
                    } else {
                        l = true;
                    }
                }
                this.v.setOnHierarchyChangeListener(new sxw(this, z, l));
            }
        }
        z = false;
        boolean l2 = this.C.l(12, 45838543L, false);
        if (!z) {
        }
        this.v.setOnHierarchyChangeListener(new sxw(this, z, l2));
    }

    @Override // defpackage.adss
    public final void e(boolean z) {
        if (s()) {
            this.w.e(false);
        }
        if (this.b.bl()) {
            this.e.d();
        }
        if (this.A != null) {
            r();
        }
    }

    @Override // defpackage.adss
    public final void f() {
        if (this.k != 0) {
            g();
        }
        String o = o();
        adtb adtbVar = this.b;
        if (adtbVar.bO() && this.m != null && o != null) {
            adsu adsuVar = this.t;
            if (adsuVar.b == null && adsuVar.a != null) {
                oup oupVar = adsuVar.f;
                adsuVar.b(o, "r_or", (oupVar == null || !adsuVar.d) ? adsuVar.c.iE() : oupVar.a());
            }
        }
        if (s()) {
            this.w.e(true);
        }
        this.i.clear();
        if (adtbVar.bl()) {
            this.e.d();
        }
        p();
    }

    public final void g() {
        adqi adqiVar = this.o;
        adqiVar.k();
        adqiVar.i(this.k);
        this.k = 0;
        adqiVar.j();
        adsa adsaVar = this.e;
        adsaVar.c();
        LottieAnimationView lottieAnimationView = adsaVar.b;
        lottieAnimationView.getClass();
        adsa.e(lottieAnimationView);
    }

    @Override // defpackage.adss
    public final void h(amub amubVar) {
        aqou aqouVar;
        aqke aqkeVar = amubVar.d;
        if (aqkeVar == null) {
            aqkeVar = aqke.a;
        }
        this.n = null;
        int i = aqkeVar.b;
        int aL = atln.aL(i);
        if (aL == 0) {
            throw null;
        }
        int i2 = aL - 1;
        if (i2 == 10) {
            aqlg aqlgVar = i == 2070 ? (aqlg) aqkeVar.c : aqlg.a;
            aqouVar = aqlgVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if ((aqlgVar.b & 2) != 0) {
                alac alacVar = aqlgVar.e;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                this.n = alacVar;
            }
            if (this.C.l(12, 45838543L, false)) {
                sxx sxxVar = this.l;
                sxxVar.c();
                if ((aqlgVar.b & SemanticState.Hidden) != 0 && !aqlgVar.g.isEmpty()) {
                    sxxVar.c = aqlgVar.g;
                }
                if ((aqlgVar.b & SemanticState.Focused) != 0 && !aqlgVar.f.isEmpty()) {
                    sxxVar.d = aqlgVar.f;
                }
            }
            if (this.b.l() && (aqlgVar.b & SemanticState.LiveRegion) != 0 && !aqlgVar.h.isEmpty()) {
                this.A = aqlgVar.h;
                if (this.q) {
                    r();
                }
            }
        } else {
            if (i2 != 13) {
                return;
            }
            aqlh aqlhVar = i == 37249 ? (aqlh) aqkeVar.c : aqlh.a;
            aqouVar = aqlhVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if ((aqlhVar.b & 2) != 0) {
                alac alacVar2 = aqlhVar.e;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                this.n = alacVar2;
            }
        }
        if (aqouVar == null || !aqouVar.c(alvl.a)) {
            return;
        }
        this.y = (alvg) aqouVar.b(alvl.a);
        if (!this.q) {
            q(false);
        }
        this.i.clear();
    }

    @Override // defpackage.adss
    public final void il() {
        q(true);
    }

    @Override // defpackage.adss
    public final void j() {
        p();
        this.A = null;
        this.t.d();
        this.m = null;
        this.y = null;
        this.n = null;
        this.s.a = null;
        this.x = null;
        this.i.clear();
        this.z = null;
        this.v.setOnHierarchyChangeListener(null);
        if (this.C.l(12, 45838543L, false)) {
            this.l.c();
        }
        adsa adsaVar = this.e;
        if (this.b.p()) {
            adtb adtbVar = adsaVar.a;
            adtbVar.ak();
            LottieAnimationView lottieAnimationView = adsaVar.b;
            if (lottieAnimationView != null) {
                adsa.g(lottieAnimationView);
            }
            LottieAnimationView lottieAnimationView2 = adsaVar.c;
            if (lottieAnimationView2 != null) {
                adsa.g(lottieAnimationView2);
            }
            LottieAnimationView lottieAnimationView3 = adsaVar.d;
            if (lottieAnimationView3 != null) {
                if (adtbVar.ak()) {
                    adsaVar.f();
                    adsaVar.g = Float.MIN_VALUE;
                    adsaVar.h = Float.MIN_VALUE;
                } else {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = adsaVar.e;
                    if (onGlobalLayoutListener != null) {
                        lottieAnimationView3.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
                        adsaVar.e = null;
                    }
                }
                lottieAnimationView3.d();
                lottieAnimationView3.clearAnimation();
                adtbVar.ak();
                adsa.g(lottieAnimationView3);
            }
        }
    }

    public final void k() {
        Rect rect;
        ArrayList arrayList = this.i;
        arrayList.clear();
        ViewGroup viewGroup = this.v;
        if (viewGroup.getChildCount() > 0) {
            ViewGroup viewGroup2 = (ViewGroup) viewGroup.getChildAt(0);
            if (this.z == null) {
                Rect rect2 = new Rect();
                this.z = rect2;
                this.s.getGlobalVisibleRect(rect2);
            }
            int childCount = viewGroup2.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup2.getChildAt(i);
                if (childAt != null) {
                    Rect rect3 = new Rect();
                    childAt.getGlobalVisibleRect(rect3);
                    if (!rect3.isEmpty() && (rect = this.z) != null) {
                        if (rect3.width() * rect3.height() < (rect.width() * rect.height()) / 2) {
                            arrayList.add(rect3);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.adss
    public final void m() {
        this.z = null;
        this.j = true;
    }
}
