package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adwg {
    public final Set a = new CopyOnWriteArraySet();
    public afge b;
    adwa c;
    private final Context d;
    private final axpa e;
    private final afef f;
    private final gda g;
    private final aftk h;

    public adwg(Context context, axpa axpaVar, aftk aftkVar, afef afefVar, Optional optional) {
        this.d = context;
        this.e = axpaVar;
        this.h = aftkVar;
        this.f = afefVar;
        this.g = (gda) optional.orElse(null);
    }

    public static final /* synthetic */ afgd c() {
        afgd afgdVar = new afgd();
        afgdVar.d(-1);
        byte b = afgdVar.e;
        afgdVar.f = 2;
        afgdVar.e = (byte) (b | 37);
        afgdVar.b(1);
        afgdVar.e(0);
        afgdVar.c(ajjv.d);
        return afgdVar;
    }

    private static boolean d(afge afgeVar) {
        ahnj ahnjVar;
        ntl ntlVar = afgeVar.f;
        return (ntlVar == null || (ahnjVar = ntlVar.f) == null || !ahnjVar.containsKey("221293762")) ? false : true;
    }

    public final void a(afge afgeVar) {
        adwa adwaVar;
        if (a.E() && afgeVar == this.b && (adwaVar = this.c) != null) {
            adwaVar.e(3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0040  */
    /* JADX WARN: Type inference failed for: r2v3, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(afge afgeVar) {
        attx attxVar;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        adwa adwaVar;
        adwa adwaVar2;
        agfa agfaVar;
        if (!a.E() || afgeVar == null) {
            return;
        }
        this.b = afgeVar;
        if (afgeVar.e == 2 || (attxVar = afgeVar.b) == null) {
            return;
        }
        gda gdaVar = this.g;
        if (gdaVar != null && !d(afgeVar) && ((wiy) gdaVar.a).l(270, 45887273L, false)) {
            Object jg = gdaVar.b.jg();
            if (jg instanceof ViewGroup) {
                viewGroup = (ViewGroup) jg;
                if (viewGroup == null) {
                    viewGroup2 = viewGroup;
                } else {
                    ntl ntlVar = afgeVar.f;
                    View b = ntlVar != null ? ntlVar.b() : null;
                    if (b == null || !d(afgeVar)) {
                        Context context = this.d;
                        viewGroup2 = context instanceof Activity ? (ViewGroup) ((Activity) context).getWindow().findViewById(R.id.interstitials_container) : null;
                    } else {
                        viewGroup2 = (ViewGroup) b.getRootView().findViewById(android.R.id.content);
                    }
                }
                if (viewGroup2 == null) {
                    Context context2 = this.d;
                    CoordinatorLayout coordinatorLayout = new CoordinatorLayout(context2);
                    if (viewGroup != null) {
                        viewGroup.addView(coordinatorLayout, new ViewGroup.LayoutParams(-1, -1));
                    } else {
                        viewGroup2.setVisibility(0);
                        viewGroup2.addView(coordinatorLayout);
                    }
                    afga afgaVar = afgeVar.d;
                    if (afgaVar != null) {
                        this.a.add(afgaVar);
                    }
                    xsv xsvVar = afgeVar.c;
                    FrameLayout frameLayout = new FrameLayout(context2);
                    frameLayout.setClickable(true);
                    frameLayout.setImportantForAccessibility(2);
                    nvm a = nvn.a((nvh) this.e.jg());
                    a.d(false);
                    if (xsvVar != null) {
                        a.i = this.h.k(xsvVar);
                    }
                    mli mliVar = new mli(context2, a.a());
                    mliVar.setAccessibilityLiveRegion(2);
                    mliVar.c = xsvVar != null ? new adyj(xsvVar) : null;
                    mliVar.b(attxVar.toByteArray(), null);
                    frameLayout.addView(mliVar, new FrameLayout.LayoutParams(-1, -2));
                    int i = afgeVar.a;
                    adwa adwaVar3 = new adwa(coordinatorLayout, frameLayout, new advu(), afgeVar);
                    adwaVar3.w = new advz();
                    adwaVar3.m = i;
                    adwaVar3.k.setPadding(0, 0, 0, 0);
                    this.c = adwaVar3;
                    if (this.f.q() && (adwaVar2 = this.c) != null && (agfaVar = adwaVar2.k) != null) {
                        Drawable drawable = context2.getDrawable(R.drawable.bg_snackbar_rounded);
                        drawable.getClass();
                        agfaVar.setBackground(drawable);
                        agfaVar.setClipToOutline(true);
                        int dimensionPixelSize = agfaVar.getResources().getDimensionPixelSize(R.dimen.rounded_snackbar_inset);
                        anf anfVar = (anf) agfaVar.getLayoutParams();
                        if (anfVar != null) {
                            anfVar.setMargins(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                            agfaVar.setLayoutParams(anfVar);
                        }
                    }
                    if (viewGroup != null && (adwaVar = this.c) != null) {
                        vqz vqzVar = new vqz(3);
                        agfa agfaVar2 = adwaVar.k;
                        int i2 = aup.a;
                        aug.c(agfaVar2, vqzVar);
                    }
                    View findViewById = ((Activity) context2).getWindow().findViewById(R.id.pivot_bar);
                    if (viewGroup == null && findViewById != null && findViewById.getVisibility() == 0) {
                        thd.M(coordinatorLayout, new uhm(findViewById.getHeight(), 1), ViewGroup.MarginLayoutParams.class);
                    }
                    adwa adwaVar4 = this.c;
                    if (adwaVar4 != null) {
                        adwaVar4.m(new adwf(this, coordinatorLayout, viewGroup2));
                        this.c.h();
                    }
                    this.a.clear();
                    return;
                }
                return;
            }
        }
        viewGroup = null;
        if (viewGroup == null) {
        }
        if (viewGroup2 == null) {
        }
    }
}
