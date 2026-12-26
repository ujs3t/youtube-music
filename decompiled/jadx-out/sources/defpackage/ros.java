package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ros {
    final yz a;
    final /* synthetic */ tiv b;

    public ros(tiv tivVar, cd cdVar, Executor executor, rso rsoVar) {
        this.b = tivVar;
        this.a = new yz(cdVar, executor, new ror(this, rsoVar));
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00fe, code lost:
    
        if (r7.getBoolean("has_iris", r3) != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(eoe eoeVar) {
        yz yzVar = this.a;
        Object obj = yzVar.a;
        if (obj == null) {
            Log.e("BiometricPromptCompat", "Unable to start authentication. Client fragment manager was null.");
            return;
        }
        de deVar = (de) obj;
        if (deVar.ad()) {
            Log.e("BiometricPromptCompat", "Unable to start authentication. Called after onSaveInstanceState().");
            return;
        }
        wm wmVar = (wm) deVar.g("androidx.biometric.internal.BiometricFragment");
        boolean z = false;
        if (wmVar == null) {
            wmVar = new wm();
            Bundle bundle = new Bundle();
            bundle.putBoolean("host_activity", false);
            wmVar.setArguments(bundle);
            au auVar = new au((de) yzVar.a);
            auVar.g(0, wmVar, "androidx.biometric.internal.BiometricFragment", 1);
            auVar.a(true, true);
            ((de) yzVar.a).ai();
        }
        wp wpVar = wmVar.a;
        wpVar.A = eoeVar;
        wpVar.o();
        wp wpVar2 = wmVar.a;
        wpVar2.m = wd.a(wmVar.requireContext()).b();
        wpVar2.o();
        wp wpVar3 = wmVar.a;
        wpVar3.b = null;
        if (Build.VERSION.SDK_INT < 30) {
            eoe eoeVar2 = wpVar3.A;
            int i = 1;
            while (true) {
                if (i > 15) {
                    break;
                }
                if (i == 0) {
                    wpVar3.b = wc.g();
                    break;
                }
                i = (i << 1) | 1;
            }
        }
        wpVar3.o();
        if (wmVar.i()) {
            wmVar.a.e = wmVar.getString(R.string.confirm_device_credential_password);
        } else {
            wmVar.a.e = null;
        }
        Context context = wmVar.getContext();
        if (Build.VERSION.SDK_INT == 29 && !wmVar.h()) {
            Bundle arguments = wmVar.getArguments();
            Context context2 = wmVar.getContext();
            if (!arguments.getBoolean("has_face", Build.VERSION.SDK_INT >= 29 && context2 != null && context2.getPackageManager() != null && context2.getPackageManager().hasSystemFeature("android.hardware.biometrics.face"))) {
                Bundle arguments2 = wmVar.getArguments();
                Context context3 = wmVar.getContext();
                if (Build.VERSION.SDK_INT >= 29 && context3 != null && context3.getPackageManager() != null && context3.getPackageManager().hasSystemFeature("android.hardware.biometrics.iris")) {
                    z = true;
                }
            }
        }
        if (!wmVar.i() || wd.a(context).c() == 0) {
            if (wmVar.a.j) {
                wmVar.b.postDelayed(new wl(wmVar, 1), 600L);
                return;
            } else {
                wmVar.g();
                return;
            }
        }
        wmVar.a.h = true;
        wmVar.c();
    }
}
