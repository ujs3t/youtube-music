package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;
import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mlg {
    public static final /* synthetic */ int a = 0;
    private static final ahne b = ahne.t("Failed to lookup loading progress of resource", "Dropping call to function TextFieldController_handleBlur", "Dropping call to function TextFieldControlledController_notifyOfBlur", "Dropping call to function TextFieldControlledController_notifyOfFocus");

    public static int a(int i, int i2, int i3) {
        return i > 0 ? Math.min(i3 - i2, i) : Math.max(i, -i2);
    }

    public static Rect b(View view) {
        return new Rect(0, 0, view.getWidth(), view.getHeight());
    }

    public static boolean c(boolean z, Throwable th) {
        return z && Collection.EL.stream(b).anyMatch(new jpu(ahxw.bO(th.getMessage()), 5));
    }

    public static void d(View view) {
        View childAt;
        int a2;
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        view.getWindowVisibleDisplayFrame(rect2);
        if (view.getGlobalVisibleRect(rect) && rect.height() == view.getHeight() && rect2.contains(rect)) {
            return;
        }
        Rect b2 = b(view);
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof View) {
                View view2 = parent;
                if (a.aE(view2)) {
                    Rect aC = a.aC(b2, view, view2);
                    Rect b3 = b(view2);
                    b3.set(b3.left + view2.getPaddingLeft(), b3.top + view2.getPaddingTop(), b3.right - view2.getPaddingRight(), b3.bottom - view2.getPaddingBottom());
                    int height = (aC.top - b3.top) - ((int) ((b3.height() - aC.height()) * 0.75f));
                    if (view2 instanceof RecyclerView) {
                        RecyclerView recyclerView = (RecyclerView) view2;
                        a2 = a(height, recyclerView.computeVerticalScrollOffset(), recyclerView.computeVerticalScrollRange());
                    } else {
                        a2 = (((view2 instanceof ScrollView) || (view2 instanceof NestedScrollView)) && (childAt = ((ViewGroup) view2).getChildAt(0)) != null) ? a(height, view2.getScrollY(), Math.max(0, childAt.getHeight() - ((view2.getHeight() - view2.getPaddingBottom()) - view2.getPaddingTop()))) : 0;
                    }
                    a.aD(view2, a2);
                    b2 = new Rect(aC);
                    b2.offset(0, -a2);
                    view = view2;
                }
            }
        }
    }
}
