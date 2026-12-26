package defpackage;

import android.graphics.Insets;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.EditText;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jse implements View.OnApplyWindowInsetsListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jse(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int ime;
        boolean isVisible;
        int systemBars;
        int ime2;
        Insets insets;
        WindowInsets windowInsets2;
        int i;
        int i2;
        int i3;
        afyg afygVar;
        int i4;
        EditText editText;
        int systemBars2;
        Insets insets2;
        int i5;
        int i6 = this.$cid;
        if (i6 == 0) {
            ime = WindowInsets.Type.ime();
            isVisible = windowInsets.isVisible(ime);
            jsq jsqVar = (jsq) this.a;
            if (jsqVar.aj && !isVisible && (editText = jsqVar.ag) != null && editText.isFocused()) {
                jsqVar.ag.clearFocus();
            }
            jsqVar.aj = isVisible;
            jsqVar.F();
            systemBars = WindowInsets.Type.systemBars();
            ime2 = WindowInsets.Type.ime();
            insets = windowInsets.getInsets(systemBars | ime2);
            if (jsqVar.aD && (afygVar = jsqVar.G) != null) {
                BottomSheetBehavior a = afygVar.a();
                i4 = insets.top;
                a.z(i4);
            }
            int i7 = jsqVar.aD ? 0 : insets.top;
            ViewGroup viewGroup = jsqVar.ao;
            if (viewGroup != null) {
                i = insets.left;
                i2 = insets.right;
                i3 = insets.bottom;
                viewGroup.setPadding(i, i7, i2, i3);
            }
            windowInsets2 = WindowInsets.CONSUMED;
            return windowInsets2;
        }
        if (i6 == 1) {
            jpk jpkVar = (jpk) this.a;
            View view2 = jpkVar.u;
            if (view2 != null) {
                view2.setPadding(windowInsets.getSystemWindowInsetLeft(), 0, windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
            }
            jpx jpxVar = jpkVar.w;
            if (jpxVar == null) {
                return windowInsets;
            }
            jpxVar.e.setPadding(0, windowInsets.getSystemWindowInsetTop(), 0, jpxVar.g());
            jpxVar.d.setMinimumHeight(jpxVar.h());
            return windowInsets;
        }
        if (i6 == 2) {
            ((syj) this.a).i();
            return view.onApplyWindowInsets(windowInsets);
        }
        if (i6 == 3) {
            int i8 = aafr.a;
            if (windowInsets.getSystemWindowInsetBottom() <= windowInsets.getStableInsetBottom()) {
                aafd aafdVar = (aafd) this.a;
                if (aafdVar.isFocused()) {
                    aafdVar.clearFocus();
                }
            }
            return view.onApplyWindowInsets(windowInsets);
        }
        view.getClass();
        windowInsets.getClass();
        systemBars2 = WindowInsets.Type.systemBars();
        insets2 = windowInsets.getInsets(systemBars2);
        i5 = insets2.bottom;
        ((adij) this.a).m(view, i5);
        return windowInsets;
    }
}
