package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import java.util.Collection;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public class and {
    public and() {
    }

    public static int a(Context context, String str, String str2) {
        return ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(str, str2);
    }

    public static int b(Object obj) {
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public static void c(Object obj) {
        obj.getClass();
    }

    public static ars d(boolean z, art artVar) {
        return artVar == ars.a ? z ? ars.c : ars.b : new ars(z, artVar);
    }

    public static void e(View view, dib dibVar) {
        view.getClass();
        view.setTag(R.id.view_tree_saved_state_registry_owner, dibVar);
    }

    public static dia f(dib dibVar) {
        return new dia(new jav(dibVar, new py(dibVar, 11)));
    }

    public static String g(Collection collection) {
        return !collection.isEmpty() ? axuh.K(auya.ab(collection, ",\n", "\n", "\n", null, 56)).concat("},") : " }";
    }

    public static Object getTag(View view) {
        return ((anf) view.getLayoutParams()).q;
    }

    public static String h(Collection collection) {
        return axuh.K(auya.ab(collection, ",", null, null, null, 62)).concat(axuh.K(" }"));
    }

    public static String i(Collection collection) {
        return axuh.K(auya.ab(collection, ",", null, null, null, 62)).concat(axuh.K("},"));
    }

    public static String j(dhs dhsVar) {
        StringBuilder sb = new StringBuilder("\n            |TableInfo {\n            |    name = '");
        sb.append(dhsVar.a);
        sb.append("',\n            |    columns = {");
        sb.append(g(auya.J(dhsVar.b.values(), new arh(15))));
        sb.append("\n            |    foreignKeys = {");
        sb.append(g(dhsVar.c));
        sb.append("\n            |    indices = {");
        Set set = dhsVar.d;
        sb.append(g(set != null ? auya.J(set, new arh(16)) : axqi.a));
        sb.append("\n            |}\n        ");
        return axuh.Q(sb.toString());
    }

    public static boolean k(String str, String str2) {
        if (axtx.c(str, str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i < str.length()) {
                    char charAt = str.charAt(i);
                    int i4 = i3 + 1;
                    if (i3 == 0) {
                        if (charAt != '(') {
                            break;
                        }
                        i3 = 0;
                        charAt = '(';
                    }
                    if (charAt == '(') {
                        i2++;
                    } else if (charAt == ')' && i2 - 1 == 0 && i3 != str.length() - 1) {
                        break;
                    }
                    i++;
                    i3 = i4;
                } else if (i2 == 0) {
                    String substring = str.substring(1, str.length() - 1);
                    substring.getClass();
                    return axtx.c(axuh.y(substring).toString(), str2);
                }
            }
        }
        return false;
    }

    public static boolean l(dhs dhsVar, Object obj) {
        Set set;
        if (dhsVar == obj) {
            return true;
        }
        if (obj instanceof dhs) {
            dhs dhsVar2 = (dhs) obj;
            if (axtx.c(dhsVar.a, dhsVar2.a) && axtx.c(dhsVar.b, dhsVar2.b) && axtx.c(dhsVar.c, dhsVar2.c)) {
                Set set2 = dhsVar.d;
                if (set2 == null || (set = dhsVar2.d) == null) {
                    return true;
                }
                return axtx.c(set2, set);
            }
        }
        return false;
    }

    public static void setTag(View view, Object obj) {
        ((anf) view.getLayoutParams()).q = obj;
    }

    public boolean blocksInteractionBelow(CoordinatorLayout coordinatorLayout, View view) {
        return getScrimOpacity(coordinatorLayout, view) > 0.0f;
    }

    public boolean getInsetDodgeRect(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
        return false;
    }

    public int getScrimColor(CoordinatorLayout coordinatorLayout, View view) {
        return -16777216;
    }

    public float getScrimOpacity(CoordinatorLayout coordinatorLayout, View view) {
        return 0.0f;
    }

    public boolean layoutDependsOn(CoordinatorLayout coordinatorLayout, View view, View view2) {
        return false;
    }

    public boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
        return false;
    }

    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        return false;
    }

    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        return false;
    }

    public boolean onMeasureChild(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int i4) {
        return false;
    }

    public boolean onNestedFling(CoordinatorLayout coordinatorLayout, View view, View view2, float f, float f2, boolean z) {
        return false;
    }

    public boolean onNestedPreFling(CoordinatorLayout coordinatorLayout, View view, View view2, float f, float f2) {
        return false;
    }

    public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        if (i3 == 0) {
            onNestedPreScroll(coordinatorLayout, view, view2, i, i2, iArr);
        }
    }

    public void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        iArr[0] = iArr[0] + i3;
        iArr[1] = iArr[1] + i4;
        onNestedScroll(coordinatorLayout, view, view2, i, i2, i3, i4, i5);
    }

    public void onNestedScrollAccepted(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(coordinatorLayout, view, view2, view3, i);
        }
    }

    public boolean onRequestChildRectangleOnScreen(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z, int i) {
        return onRequestChildRectangleOnScreen(coordinatorLayout, view, rect, z);
    }

    public Parcelable onSaveInstanceState(CoordinatorLayout coordinatorLayout, View view) {
        return View.BaseSavedState.EMPTY_STATE;
    }

    public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
        if (i2 == 0) {
            return onStartNestedScroll(coordinatorLayout, view, view2, view3, i);
        }
        return false;
    }

    public void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        if (i == 0) {
            onStopNestedScroll(coordinatorLayout, view, view2);
        }
    }

    public boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        return false;
    }

    public and(Context context, AttributeSet attributeSet) {
    }

    public boolean onRequestChildRectangleOnScreen(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
        return false;
    }

    @Deprecated
    public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr) {
    }

    @Deprecated
    public void onNestedScrollAccepted(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i) {
    }

    @Deprecated
    public void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2) {
    }

    @Deprecated
    public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i) {
        return false;
    }

    @Deprecated
    public void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(coordinatorLayout, view, view2, i, i2, i3, i4);
        }
    }

    @Deprecated
    public void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4) {
    }

    public void onDetachedFromLayoutParams() {
    }

    public void onAttachedToLayoutParams(anf anfVar) {
    }

    public awa onApplyWindowInsets(CoordinatorLayout coordinatorLayout, View view, awa awaVar) {
        return awaVar;
    }

    public void onDependentViewRemoved(CoordinatorLayout coordinatorLayout, View view, View view2) {
    }

    public void onRestoreInstanceState(CoordinatorLayout coordinatorLayout, View view, Parcelable parcelable) {
    }
}
