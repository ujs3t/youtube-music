package defpackage;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Rect;
import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;
import android.os.Build;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.window.extensions.layout.DisplayFeature;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import com.google.android.apps.youtube.music.R;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class wh {
    public wh(InvocationHandler invocationHandler) {
    }

    static BiometricPrompt.Builder a(Context context) {
        return new BiometricPrompt.Builder(context);
    }

    static BiometricPrompt b(BiometricPrompt.Builder builder) {
        BiometricPrompt build;
        build = builder.build();
        return build;
    }

    static void c(BiometricPrompt biometricPrompt, CancellationSignal cancellationSignal, Executor executor, BiometricPrompt$AuthenticationCallback biometricPrompt$AuthenticationCallback) {
        biometricPrompt.authenticate(cancellationSignal, executor, biometricPrompt$AuthenticationCallback);
    }

    static void d(BiometricPrompt biometricPrompt, BiometricPrompt.CryptoObject cryptoObject, CancellationSignal cancellationSignal, Executor executor, BiometricPrompt$AuthenticationCallback biometricPrompt$AuthenticationCallback) {
        biometricPrompt.authenticate(cryptoObject, cancellationSignal, executor, biometricPrompt$AuthenticationCallback);
    }

    static void e(BiometricPrompt.Builder builder, CharSequence charSequence, Executor executor, DialogInterface.OnClickListener onClickListener) {
        builder.setNegativeButton(charSequence, executor, onClickListener);
    }

    static void f(BiometricPrompt.Builder builder, CharSequence charSequence) {
        builder.setSubtitle(charSequence);
    }

    static void g(BiometricPrompt.Builder builder, CharSequence charSequence) {
        builder.setTitle(charSequence);
    }

    public static KeyguardManager j(Context context) {
        return (KeyguardManager) context.getSystemService(KeyguardManager.class);
    }

    public static boolean k(Context context) {
        KeyguardManager j = j(context);
        if (j == null) {
            return false;
        }
        return j.isDeviceSecure();
    }

    public static String l(Context context, int i) {
        if (context == null) {
            return "";
        }
        if (i == 1) {
            return context.getString(R.string.fingerprint_error_hw_not_available);
        }
        if (i != 7) {
            switch (i) {
                case 9:
                    break;
                case 10:
                    return context.getString(R.string.fingerprint_error_user_canceled);
                case 11:
                    return context.getString(R.string.fingerprint_error_no_fingerprints);
                case 12:
                    return context.getString(R.string.fingerprint_error_hw_not_present);
                default:
                    Log.e("BiometricUtils", a.cB(i, "Unknown error code: "));
                    return context.getString(R.string.default_error_msg);
            }
        }
        return context.getString(R.string.fingerprint_error_lockout);
    }

    public static int m(SidecarDeviceState sidecarDeviceState) {
        int i;
        try {
            try {
                i = sidecarDeviceState.posture;
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                i = 0;
            }
        } catch (NoSuchFieldError unused2) {
            Object invoke = SidecarDeviceState.class.getMethod("getPosture", null).invoke(sidecarDeviceState, null);
            invoke.getClass();
            i = ((Integer) invoke).intValue();
        }
        if (i < 0 || i > 4) {
            return 0;
        }
        return i;
    }

    public static List n(SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
        try {
            try {
                List list = sidecarWindowLayoutInfo.displayFeatures;
                return list == null ? axqi.a : list;
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return axqi.a;
            }
        } catch (NoSuchFieldError unused2) {
            Object invoke = SidecarWindowLayoutInfo.class.getMethod("getDisplayFeatures", null).invoke(sidecarWindowLayoutInfo, null);
            invoke.getClass();
            return (List) invoke;
        }
    }

    public static dqj o(dqk dqkVar, WindowLayoutInfo windowLayoutInfo) {
        List displayFeatures;
        int type;
        dqa dqaVar;
        int state;
        dpz dpzVar;
        Rect bounds;
        Rect bounds2;
        displayFeatures = windowLayoutInfo.getDisplayFeatures();
        displayFeatures.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = displayFeatures.iterator();
        while (it.hasNext()) {
            DisplayFeature m = qg$$ExternalSyntheticApiModelOutline0.m(it.next());
            dqb dqbVar = null;
            if (qg$$ExternalSyntheticApiModelOutline0.m631m((Object) m)) {
                FoldingFeature m625m = qg$$ExternalSyntheticApiModelOutline0.m625m((Object) m);
                m625m.getClass();
                type = m625m.getType();
                if (type == 1) {
                    dqaVar = dqa.a;
                } else if (type == 2) {
                    dqaVar = dqa.b;
                }
                state = m625m.getState();
                if (state == 1) {
                    dpzVar = dpz.a;
                } else if (state == 2) {
                    dpzVar = dpz.b;
                }
                bounds = m625m.getBounds();
                bounds.getClass();
                dpn dpnVar = new dpn(bounds);
                Rect a = dqkVar.a();
                if ((dpnVar.a() != 0 || dpnVar.b() != 0) && ((dpnVar.b() == a.width() || dpnVar.a() == a.height()) && ((dpnVar.b() >= a.width() || dpnVar.a() >= a.height()) && (dpnVar.b() != a.width() || dpnVar.a() != a.height())))) {
                    bounds2 = m625m.getBounds();
                    bounds2.getClass();
                    dqbVar = new dqb(new dpn(bounds2), dqaVar, dpzVar);
                }
            }
            if (dqbVar != null) {
                arrayList.add(dqbVar);
            }
        }
        int i = dpr.a;
        int engagementModeFlags = dpr.a() >= 10 ? windowLayoutInfo.getEngagementModeFlags() : 3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if ((engagementModeFlags & 1) != 0) {
            linkedHashSet.add(dqi.a);
        }
        if ((engagementModeFlags & 2) != 0) {
            linkedHashSet.add(dqi.b);
        }
        return new dqj(arrayList, auya.S(linkedHashSet));
    }

    public static dqj p(Context context, WindowLayoutInfo windowLayoutInfo) {
        dqo dqoVar = new dqo();
        if (Build.VERSION.SDK_INT >= 30) {
            return o(aui.m().b(context, dqoVar.b), windowLayoutInfo);
        }
        if (Build.VERSION.SDK_INT < 29 || !(context instanceof Activity)) {
            throw new UnsupportedOperationException("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
        }
        return o(dqoVar.a((Activity) context), windowLayoutInfo);
    }

    public wh() {
    }

    public void i() {
    }

    public void q(abek abekVar) {
    }

    public void h(int i, CharSequence charSequence) {
    }
}
