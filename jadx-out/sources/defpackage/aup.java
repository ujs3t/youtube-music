package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aup {
    public static final /* synthetic */ int a = 0;
    private static WeakHashMap b = null;
    private static Field c = null;
    private static boolean d = false;
    private static final int[] e = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
    private static final auc f = new auc();

    private static void A(View view, awl awlVar) {
        i(view);
        m(awlVar.a(), view);
        z(view).add(awlVar);
        j(view, 0);
    }

    public static int a(View view, CharSequence charSequence, awz awzVar) {
        int i;
        List z = z(view);
        int i2 = 0;
        while (true) {
            if (i2 >= z.size()) {
                i = -1;
                for (int i3 = 0; i3 < 32 && i == -1; i3++) {
                    i = e[i3];
                    boolean z2 = true;
                    for (int i4 = 0; i4 < z.size(); i4++) {
                        z2 &= ((awl) z.get(i4)).a() != i;
                    }
                    if (true != z2) {
                        i = -1;
                    }
                }
            } else {
                if (TextUtils.equals(charSequence, ((awl) z.get(i2)).b())) {
                    i = ((awl) z.get(i2)).a();
                    break;
                }
                i2++;
            }
        }
        if (i != -1) {
            A(view, new awl(null, i, charSequence, null, awzVar, null));
        }
        return i;
    }

    public static View.AccessibilityDelegate b(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return aul.a(view);
        }
        if (!d) {
            if (c == null) {
                try {
                    Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                    c = declaredField;
                    declaredField.setAccessible(true);
                } catch (Throwable unused) {
                    d = true;
                }
            }
            Object obj = c.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
        }
        return null;
    }

    public static asl c(View view) {
        View.AccessibilityDelegate b2 = b(view);
        if (b2 == null) {
            return null;
        }
        return b2 instanceof ask ? ((ask) b2).a : new asl(b2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ast d(View view, ast astVar) {
        if (Build.VERSION.SDK_INT >= 31) {
            return aun.a(view, astVar);
        }
        if (((aau) view.getTag(R.id.tag_on_receive_content_listener)) == null) {
            return view.b(astVar);
        }
        ast b2 = aau.b(view, astVar);
        if (b2 == null) {
            return null;
        }
        return view.b(b2);
    }

    public static awa e(View view, awa awaVar) {
        WindowInsets e2 = awaVar.e();
        if (e2 == null) {
            return awaVar;
        }
        WindowInsets a2 = Build.VERSION.SDK_INT >= 30 ? aum.a(view, e2) : aue.c(view, e2);
        return (a2 == null || a2.equals(e2)) ? awaVar : awa.n(a2, view);
    }

    public static awa f(View view, awa awaVar) {
        WindowInsets onApplyWindowInsets;
        WindowInsets e2 = awaVar.e();
        return (e2 == null || (onApplyWindowInsets = view.onApplyWindowInsets(e2)) == null || onApplyWindowInsets.equals(e2)) ? awaVar : awa.n(onApplyWindowInsets, view);
    }

    public static CharSequence g(View view) {
        return (CharSequence) new atz(CharSequence.class).d(view);
    }

    public static void h(ViewGroup viewGroup, View view) {
        viewGroup.getOverlay().add(view);
        View view2 = (View) view.getParent();
        view2.getClass();
        view2.setTag(R.id.view_tree_disjoint_parent, viewGroup);
    }

    static void i(View view) {
        asl c2 = c(view);
        if (c2 == null) {
            c2 = new asl();
        }
        s(view);
        view.setAccessibilityDelegate(c2.getBridge());
    }

    public static void j(View view, int i) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = false;
            if (((CharSequence) new aty(CharSequence.class).d(view)) != null && view.isShown() && view.getWindowVisibility() == 0) {
                z = true;
            }
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                int i2 = true != z ? SemanticState.Modal : 32;
                AccessibilityEvent obtain = AccessibilityEvent.obtain();
                obtain.setEventType(i2);
                obtain.setContentChangeTypes(i);
                if (z) {
                    obtain.getText().add((CharSequence) new aty(CharSequence.class).d(view));
                    s(view);
                }
                view.sendAccessibilityEventUnchecked(obtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError e2) {
                        Log.e("ViewCompat", String.valueOf(view.getParent().getClass().getSimpleName()).concat(" does not fully implement ViewParent"), e2);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent obtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(obtain2);
            obtain2.setEventType(32);
            obtain2.setContentChangeTypes(32);
            obtain2.setSource(view);
            view.onPopulateAccessibilityEvent(obtain2);
            obtain2.getText().add((CharSequence) new aty(CharSequence.class).d(view));
            accessibilityManager.sendAccessibilityEvent(obtain2);
        }
    }

    @Deprecated
    public static void k(View view, awn awnVar) {
        view.onInitializeAccessibilityNodeInfo(awnVar.a);
    }

    public static void l(View view, int i) {
        m(i, view);
        j(view, 0);
    }

    public static void m(int i, View view) {
        List z = z(view);
        for (int i2 = 0; i2 < z.size(); i2++) {
            if (((awl) z.get(i2)).a() == i) {
                z.remove(i2);
                return;
            }
        }
    }

    public static void n(View view, awl awlVar, CharSequence charSequence, awz awzVar) {
        if (awzVar == null && charSequence == null) {
            l(view, awlVar.a());
        } else {
            A(view, new awl(null, awlVar.q, charSequence, awlVar.r, awzVar, awlVar.s));
        }
    }

    public static void o(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i, int i2) {
        if (Build.VERSION.SDK_INT >= 29) {
            aul.b(view, context, iArr, attributeSet, typedArray, i, i2);
        }
    }

    public static void p(View view, asl aslVar) {
        if (aslVar == null && (b(view) instanceof ask)) {
            aslVar = new asl();
        }
        s(view);
        view.setAccessibilityDelegate(aslVar == null ? null : aslVar.getBridge());
    }

    public static void q(View view, boolean z) {
        new aub(Boolean.class).e(view, Boolean.valueOf(z));
    }

    public static void r(View view, CharSequence charSequence) {
        new aty(CharSequence.class).e(view, charSequence);
        auc aucVar = f;
        if (charSequence == null) {
            aucVar.a.remove(view);
            view.removeOnAttachStateChangeListener(aucVar);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(aucVar);
            return;
        }
        WeakHashMap weakHashMap = aucVar.a;
        boolean z = false;
        if (view.isShown() && view.getWindowVisibility() == 0) {
            z = true;
        }
        weakHashMap.put(view, Boolean.valueOf(z));
        view.addOnAttachStateChangeListener(aucVar);
        if (view.isAttachedToWindow()) {
            aucVar.a(view);
        }
    }

    public static void s(View view) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    public static void t(View view, atm atmVar) {
        aui.a(view, atmVar.a);
    }

    public static void u(View view, CharSequence charSequence) {
        new atz(CharSequence.class).e(view, charSequence);
    }

    public static boolean v(View view) {
        return b(view) != null;
    }

    public static String[] w(View view) {
        return Build.VERSION.SDK_INT >= 31 ? aun.b(view) : (String[]) view.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static void x(View view, int i) {
        if (Build.VERSION.SDK_INT < 34) {
            switch (i) {
                case 21:
                case 23:
                case 26:
                    i = 6;
                    break;
                case 22:
                case 24:
                    i = 4;
                    break;
                case 25:
                    i = 0;
                    break;
            }
        }
        if (Build.VERSION.SDK_INT < 30) {
            if (i != 12) {
                if (i == 13) {
                    i = 6;
                } else if (i != 16) {
                    if (i == 17) {
                        i = 0;
                    }
                }
            }
            i = 1;
        }
        view.performHapticFeedback(i);
    }

    @Deprecated
    public static cj y(View view) {
        WeakHashMap weakHashMap = b;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            b = weakHashMap;
        }
        cj cjVar = (cj) weakHashMap.get(view);
        if (cjVar != null) {
            return cjVar;
        }
        cj cjVar2 = new cj(view);
        b.put(view, cjVar2);
        return cjVar2;
    }

    private static List z(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }
}
