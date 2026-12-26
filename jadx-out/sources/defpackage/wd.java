package defpackage;

import android.content.Context;
import android.hardware.biometrics.BiometricManager;
import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import android.util.Log;
import com.google.android.apps.youtube.music.R;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wd {
    private final BiometricManager a;
    private Boolean b = null;
    private final el c;
    private final zl d;

    public wd(zl zlVar) {
        this.d = zlVar;
        this.a = Build.VERSION.SDK_INT >= 29 ? wb.b((Context) zlVar.a) : null;
        this.c = Build.VERSION.SDK_INT <= 29 ? new el((Context) zlVar.a, null) : null;
    }

    public static wd a(Context context) {
        return new wd(new zl(context));
    }

    private final int d() {
        el elVar = this.c;
        if (elVar == null) {
            Log.e("BiometricManager", "Failure in canAuthenticate(). FingerprintManager was null.");
            return 1;
        }
        if (elVar.h()) {
            return !elVar.g() ? 11 : 0;
        }
        return 12;
    }

    private final int e() {
        return !this.d.c() ? d() : d() == 0 ? 0 : -1;
    }

    private final int f() {
        BiometricManager biometricManager = this.a;
        if (biometricManager != null) {
            return wb.a(biometricManager);
        }
        Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
        return 1;
    }

    public final boolean b() {
        Boolean bool;
        BiometricManager biometricManager;
        Boolean bool2 = this.b;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        if (Build.VERSION.SDK_INT < 35 || (biometricManager = this.a) == null) {
            bool = Boolean.FALSE;
            this.b = bool;
        } else {
            try {
                wc.a(biometricManager, 65536);
                bool = Boolean.TRUE;
                this.b = bool;
            } catch (SecurityException unused) {
                bool = Boolean.FALSE;
                this.b = bool;
            }
        }
        return bool.booleanValue();
    }

    public final int c() {
        BiometricPrompt.CryptoObject f;
        b();
        if (Build.VERSION.SDK_INT >= 30) {
            BiometricManager biometricManager = this.a;
            if (biometricManager == null) {
                Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
            } else {
                int a = wc.a(biometricManager, 255);
                if (a != 7) {
                    if (a != 21) {
                        return a;
                    }
                }
            }
            return 1;
        }
        if (!wi.d(255)) {
            return -2;
        }
        zl zlVar = this.d;
        if (wh.j((Context) zlVar.a) != null) {
            if (wi.c(255)) {
                if (!zlVar.c()) {
                    return 11;
                }
            } else {
                if (Build.VERSION.SDK_INT == 29) {
                    if (wi.e(255)) {
                        return f();
                    }
                    Method c = wb.c();
                    if (c != null && (f = wc.f(wc.g())) != null) {
                        try {
                            Object invoke = Build.VERSION.SDK_INT == 29 ? c.invoke(this.a, f) : null;
                            if (invoke instanceof Integer) {
                                return ((Integer) invoke).intValue();
                            }
                            Log.w("BiometricManager", "Invalid return type for canAuthenticate(CryptoObject).");
                        } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException e) {
                            Log.w("BiometricManager", "Failed to invoke canAuthenticate(CryptoObject).", e);
                        }
                    }
                    int f2 = f();
                    return ((Build.VERSION.SDK_INT >= 30 || !wc.c((Context) this.d.a, Build.MODEL, R.array.assume_strong_biometrics_models)) && f2 == 0) ? e() : f2;
                }
                if (Build.VERSION.SDK_INT != 28) {
                    return d();
                }
                if (wi.h((Context) this.d.a)) {
                    return e();
                }
            }
        }
        return 12;
        return 0;
    }
}
