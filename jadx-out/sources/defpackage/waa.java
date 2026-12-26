package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class waa {
    public static final /* synthetic */ int a = 0;
    private static final float[] b = new float[8];
    private static final ViewOutlineProvider c = ViewOutlineProvider.BACKGROUND;

    public static void a(ViewGroup viewGroup, vyh vyhVar) {
        if (viewGroup == null || vyhVar == null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) viewGroup.findViewById(R.id.panel_header);
        if (frameLayout != null) {
            frameLayout.removeAllViews();
            b(frameLayout, vyhVar.b());
        }
        View findViewById = viewGroup.findViewById(R.id.close_button);
        if (findViewById != null) {
            if (vyhVar instanceof vzd) {
                findViewById.setVisibility(8);
            } else {
                findViewById.setVisibility(0);
            }
            View findViewById2 = viewGroup.findViewById(R.id.top_content_container);
            i(findViewById, findViewById2 != null && findViewById2.getVisibility() == 0);
        }
        View a2 = vyhVar.a();
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(R.id.panel_subheader);
        if (viewGroup2 != null) {
            if (a2 == null) {
                viewGroup2.setVisibility(8);
                return;
            }
            viewGroup2.removeAllViews();
            b(viewGroup2, a2);
            viewGroup2.setVisibility(0);
        }
    }

    public static void b(ViewGroup viewGroup, View view) {
        if (viewGroup == null || view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(view);
        }
        viewGroup.addView(view);
    }

    static void c(View view, boolean z) {
        View findViewById;
        if (view != null) {
            Object parent = view.getParent();
            if (parent instanceof View) {
                ViewParent parent2 = ((View) parent).getParent();
                if (!(parent2 instanceof ViewGroup) || (findViewById = ((ViewGroup) parent2).findViewById(R.id.close_button)) == null) {
                    return;
                }
                i(findViewById, z);
            }
        }
    }

    public static boolean d(Context context) {
        return context.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    public static boolean e(vyk vykVar) {
        if (vykVar.T() != 2) {
            return false;
        }
        alyf v = vykVar.v();
        if (v != null && (v.c & 2) != 0) {
            alye alyeVar = v.g;
            if (alyeVar == null) {
                alyeVar = alye.a;
            }
            int i = alyeVar.b;
            if (aiql.az(i) != 15) {
                if (i != 138681548) {
                    return false;
                }
                alyk alykVar = (alyk) alyeVar.c;
                if ((alykVar.b & 2) != 0) {
                    amev amevVar = alykVar.e;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    if (!TextUtils.isEmpty(adfn.k(null, amevVar, null, false))) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static boolean f(Context context, int i, int i2, int i3) {
        return i2 == 3 && (ufq.u(context) || context.getResources().getConfiguration().orientation == 2) && i >= i3;
    }

    public static void g(Context context, boolean z, boolean z2, boolean z3, boolean z4, View view, View view2, wiy wiyVar, boolean z5) {
        if (view == null || view2 == null) {
            return;
        }
        View findViewById = view.findViewById(R.id.arrow_drag_handle);
        if (z3) {
            if (z) {
                findViewById.setVisibility(0);
            } else {
                findViewById.setVisibility(8);
            }
        }
        GradientDrawable gradientDrawable = (GradientDrawable) view.getBackground().mutate();
        if (!z || z5) {
            gradientDrawable.setCornerRadii(b);
            h(view2);
            return;
        }
        if (z4) {
            gradientDrawable.setCornerRadii(adaw.I(context, wiyVar));
            view2.setOutlineProvider(new vzz(context, wiyVar));
            view2.setClipToOutline(true);
        } else if (!z2) {
            gradientDrawable.setCornerRadii(adaw.I(context, wiyVar));
            h(view2);
        } else {
            if (d(context)) {
                float H = adaw.H(context, wiyVar);
                gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, H, H, 0.0f, 0.0f, 0.0f, 0.0f});
                view2.setOutlineProvider(new vzy(context, wiyVar));
                view2.setClipToOutline(true);
                return;
            }
            float H2 = adaw.H(context, wiyVar);
            gradientDrawable.setCornerRadii(new float[]{H2, H2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f});
            view2.setOutlineProvider(new vzx(context, wiyVar));
            view2.setClipToOutline(true);
        }
    }

    private static void h(View view) {
        view.setOutlineProvider(c);
        view.setClipToOutline(false);
        Drawable background = view.getBackground();
        if (background instanceof GradientDrawable) {
            ((GradientDrawable) background.mutate()).setCornerRadii(b);
        }
    }

    private static void i(View view, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        boolean z2 = layoutParams instanceof LinearLayout.LayoutParams;
        int i = true != z ? 16 : 80;
        if (z2) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            if (layoutParams2.gravity != i) {
                layoutParams2.gravity = i;
                view.setLayoutParams(layoutParams2);
                return;
            }
            return;
        }
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams;
            if (layoutParams3.gravity != i) {
                layoutParams3.gravity = i;
                view.setLayoutParams(layoutParams3);
            }
        }
    }
}
