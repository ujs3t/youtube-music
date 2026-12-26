package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agff extends agfb {
    public static final /* synthetic */ int a = 0;
    private static final int[] y = {R.attr.snackbarButtonStyle, R.attr.snackbarTextViewStyle};
    private boolean A;
    private final AccessibilityManager z;

    private agff(Context context, ViewGroup viewGroup, View view, agfc agfcVar) {
        super(context, viewGroup, view, agfcVar);
        this.z = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
    }

    public static agff p(View view, CharSequence charSequence, int i) {
        ViewGroup viewGroup = null;
        while (true) {
            if (view instanceof CoordinatorLayout) {
                viewGroup = (ViewGroup) view;
                break;
            }
            if (view instanceof FrameLayout) {
                if (view.getId() == 16908290) {
                    viewGroup = (ViewGroup) view;
                    break;
                }
                viewGroup = (ViewGroup) view;
            }
            if (view != null) {
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            if (view == null) {
                break;
            }
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("No suitable parent found from the given view. Please provide a valid view.");
        }
        Context context = viewGroup.getContext();
        LayoutInflater from = LayoutInflater.from(context);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(y);
        int resourceId = obtainStyledAttributes.getResourceId(0, -1);
        int resourceId2 = obtainStyledAttributes.getResourceId(1, -1);
        obtainStyledAttributes.recycle();
        int i2 = R.layout.design_layout_snackbar_include;
        if (resourceId != -1 && resourceId2 != -1) {
            i2 = R.layout.mtrl_layout_snackbar_include;
        }
        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) from.inflate(i2, viewGroup, false);
        agff agffVar = new agff(context, viewGroup, snackbarContentLayout, snackbarContentLayout);
        agffVar.o().setText(charSequence);
        agffVar.m = i;
        return agffVar;
    }

    private final SnackbarContentLayout r() {
        return (SnackbarContentLayout) this.k.getChildAt(0);
    }

    @Override // defpackage.agfb
    public final int a() {
        int recommendedTimeoutMillis;
        int i = this.m;
        if (i != -2) {
            int i2 = Build.VERSION.SDK_INT;
            boolean z = this.A;
            if (i2 >= 29) {
                recommendedTimeoutMillis = this.z.getRecommendedTimeoutMillis(i, (true != z ? 0 : 4) | 3);
                return recommendedTimeoutMillis;
            }
            if (!z || !this.z.isTouchExplorationEnabled()) {
                return i;
            }
        }
        return -2;
    }

    public final Button n() {
        return r().b;
    }

    public final TextView o() {
        return r().a;
    }

    public final void q(CharSequence charSequence, View.OnClickListener onClickListener) {
        Button n = n();
        if (TextUtils.isEmpty(charSequence) || onClickListener == null) {
            n.setVisibility(8);
            n.setOnClickListener(null);
            this.A = false;
        } else {
            this.A = true;
            n.setVisibility(0);
            n.setText(charSequence);
            n.setOnClickListener(new afoy(this, onClickListener, 2));
        }
    }
}
