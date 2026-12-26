package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.LocaleList;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EdgeEffect;
import com.google.android.apps.youtube.music.R;
import java.lang.reflect.Method;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public class dm {
    public static boolean a;
    public static Method b;

    public dm() {
    }

    public static int E(Context context) {
        Configuration configuration = context.getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i > 600) {
            return 5;
        }
        if (i >= 500 || (i > 480 && i2 > 640)) {
            return 4;
        }
        return i >= 360 ? 3 : 2;
    }

    public static void F(Context context) {
        context.getResources().getBoolean(R.bool.abc_action_bar_embed_tabs);
    }

    public static Drawable G(Context context, int i) {
        return om.e().c(context, i);
    }

    public static void gv(String str, Runnable runnable) {
        dkj.d.a("androidx.fragment");
        aynl aynlVar = aynl.a;
        try {
            runnable.run();
        } finally {
        }
    }

    public static ec h(ViewGroup viewGroup, dm dmVar) {
        dmVar.getClass();
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof ec) {
            return (ec) tag;
        }
        ec ecVar = new ec(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, ecVar);
        return ecVar;
    }

    public static void i(Configuration configuration, ara araVar) {
        LocaleList forLanguageTags;
        forLanguageTags = LocaleList.forLanguageTags(araVar.e());
        configuration.setLocales(forLanguageTags);
    }

    public static /* synthetic */ String j(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "INVISIBLE" : "GONE" : "VISIBLE" : "REMOVED";
    }

    public static void k(int i, View view, ViewGroup viewGroup) {
        int i2 = i - 1;
        if (i2 == 0) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                if (de.aa(2)) {
                    Objects.toString(view);
                    Objects.toString(viewGroup2);
                }
                viewGroup2.removeView(view);
                return;
            }
            return;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (de.aa(2)) {
                    Objects.toString(view);
                }
                view.setVisibility(4);
                return;
            } else {
                if (de.aa(2)) {
                    Objects.toString(view);
                }
                view.setVisibility(8);
                return;
            }
        }
        if (de.aa(2)) {
            Objects.toString(view);
        }
        ViewParent parent2 = view.getParent();
        if ((parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null) == null) {
            if (de.aa(2)) {
                Objects.toString(view);
                Objects.toString(viewGroup);
            }
            viewGroup.addView(view);
        }
        view.setVisibility(0);
    }

    public static int l(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 4) {
            return 4;
        }
        if (i == 8) {
            return 3;
        }
        throw new IllegalArgumentException(a.cB(i, "Unknown visibility "));
    }

    public static int lb(View view) {
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return 4;
        }
        return l(view.getVisibility());
    }

    public static /* synthetic */ String n(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "null" : "REMOVING" : "ADDING" : "NONE";
    }

    public static boolean o(View view) {
        return view.getLayoutDirection() == 1;
    }

    public static int p(og ogVar, nf nfVar, View view, View view2, nr nrVar, boolean z) {
        if (nrVar.getChildCount() == 0 || ogVar.a() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(nrVar.getPosition(view) - nrVar.getPosition(view2)) + 1;
        }
        return Math.min(nfVar.k(), nfVar.a(view2) - nfVar.d(view));
    }

    public static int q(og ogVar, nf nfVar, View view, View view2, nr nrVar, boolean z, boolean z2) {
        if (nrVar.getChildCount() == 0 || ogVar.a() == 0 || view == null || view2 == null) {
            return 0;
        }
        int max = z2 ? Math.max(0, (ogVar.a() - Math.max(nrVar.getPosition(view), nrVar.getPosition(view2))) - 1) : Math.max(0, Math.min(nrVar.getPosition(view), nrVar.getPosition(view2)));
        if (z) {
            return Math.round((max * (Math.abs(nfVar.a(view2) - nfVar.d(view)) / (Math.abs(nrVar.getPosition(view) - nrVar.getPosition(view2)) + 1))) + (nfVar.j() - nfVar.d(view)));
        }
        return max;
    }

    public static int r(og ogVar, nf nfVar, View view, View view2, nr nrVar, boolean z) {
        if (nrVar.getChildCount() == 0 || ogVar.a() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return ogVar.a();
        }
        return (int) (((nfVar.a(view2) - nfVar.d(view)) / (Math.abs(nrVar.getPosition(view) - nrVar.getPosition(view2)) + 1)) * ogVar.a());
    }

    public void A(int i, int i2, Object obj) {
        z(i, i2);
    }

    public void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        ((ns) view.getLayoutParams()).hn();
        rect.set(0, 0, 0, 0);
    }

    public EdgeEffect x(RecyclerView recyclerView) {
        throw null;
    }

    public dm(byte[] bArr) {
    }

    public void y() {
    }

    public void c(cd cdVar) {
    }

    public void d(cd cdVar) {
    }

    public void e(cd cdVar) {
    }

    public void f(cd cdVar) {
    }

    public void g(cd cdVar) {
    }

    public void gw(cd cdVar) {
    }

    public void B(int i, int i2) {
    }

    public void C(int i, int i2) {
    }

    public void D(int i, int i2) {
    }

    public void s(RecyclerView recyclerView, int i) {
    }

    public void w(Canvas canvas, RecyclerView recyclerView) {
    }

    public void z(int i, int i2) {
    }

    public void t(RecyclerView recyclerView, int i, int i2) {
    }

    public void v(Canvas canvas, RecyclerView recyclerView, og ogVar) {
    }
}
