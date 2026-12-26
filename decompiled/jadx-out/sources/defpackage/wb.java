package defpackage;

import android.content.Context;
import android.database.SQLException;
import android.hardware.biometrics.BiometricManager;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class wb {
    static int a(BiometricManager biometricManager) {
        int canAuthenticate;
        canAuthenticate = biometricManager.canAuthenticate();
        return canAuthenticate;
    }

    static BiometricManager b(Context context) {
        return ql$$ExternalSyntheticApiModelOutline0.m(context.getSystemService(ql$$ExternalSyntheticApiModelOutline0.m()));
    }

    static Method c() {
        try {
            return ql$$ExternalSyntheticApiModelOutline0.m().getMethod("canAuthenticate", qk$$ExternalSyntheticApiModelOutline0.m());
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public static int g(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            return marginLayoutParams.getMarginEnd();
        }
        return 0;
    }

    public static int h(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            return marginLayoutParams.getMarginStart();
        }
        return 0;
    }

    public static int i(View view) {
        int measuredHeight = view.getMeasuredHeight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = measuredHeight + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        return i + (marginLayoutParams2 != null ? marginLayoutParams2.bottomMargin : 0);
    }

    public static int j(View view) {
        return h(view) + g(view);
    }

    public static int k(View view) {
        return view.getMeasuredWidth() + j(view);
    }

    public static boolean l(Map map, sm smVar, tc tcVar, int i) {
        sj sjVar;
        if (smVar == null) {
            return false;
        }
        if (i == tcVar.a()) {
            return smVar.a.equals("builtin:Account");
        }
        String str = tcVar.b(i).a;
        List b = smVar.b();
        int i2 = 0;
        while (true) {
            if (i2 >= b.size()) {
                sjVar = null;
                break;
            }
            sjVar = (sj) b.get(i2);
            if (sjVar.g().equals(str)) {
                break;
            }
            i2++;
        }
        if (sjVar == null || sjVar.e() != 6) {
            return false;
        }
        return l(map, (sm) map.get(((se) sjVar).a()), tcVar, i + 1);
    }

    public static void m(int i, String str) {
        throw new SQLException(a.cB(i, "Error code: ").concat(", message: ".concat(str)));
    }

    public static void n(agb agbVar, axta axtaVar) {
        agb agbVar2 = new agb(999);
        int i = agbVar.d;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            agbVar2.put(agbVar.d(i2), agbVar.g(i2));
            i2++;
            i3++;
            if (i3 == 999) {
                axtaVar.invoke(agbVar2);
                agbVar2.clear();
                i3 = 0;
            }
        }
        if (i3 > 0) {
            axtaVar.invoke(agbVar2);
        }
    }

    public void e() {
    }

    public void f() {
    }

    public void d(int i, CharSequence charSequence) {
    }
}
