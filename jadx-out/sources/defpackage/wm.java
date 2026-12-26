package defpackage;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;
import android.hardware.fingerprint.FingerprintManager;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.apps.youtube.music.R;
import java.security.Signature;
import java.util.concurrent.Executor;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wm extends cd {
    public wp a;
    public final Handler b = new Handler(Looper.getMainLooper());

    private final void l() {
        this.a.g = false;
        if (isAdded()) {
            de parentFragmentManager = getParentFragmentManager();
            wr wrVar = (wr) parentFragmentManager.g("androidx.biometric.internal.FingerprintDialogFragment");
            if (wrVar != null) {
                if (wrVar.isAdded()) {
                    wrVar.jJ(true, false, false);
                    return;
                }
                au auVar = new au(parentFragmentManager);
                auVar.l(wrVar);
                auVar.a(true, true);
            }
        }
    }

    private final boolean m() {
        return getArguments().getBoolean("host_activity", true);
    }

    public final void a(int i) {
        if (i == 3 || !this.a.k) {
            if (j()) {
                this.a.f = i;
                if (i == 1) {
                    e(10, wh.l(getContext(), 10));
                }
            }
            wy b = this.a.b();
            CancellationSignal cancellationSignal = b.a;
            if (cancellationSignal != null) {
                try {
                    cancellationSignal.cancel();
                } catch (NullPointerException e) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling biometric authentication.", e);
                }
                b.a = null;
            }
            aqv aqvVar = b.b;
            if (aqvVar != null) {
                try {
                    aqvVar.a();
                } catch (NullPointerException e2) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling fingerprint authentication.", e2);
                }
                b.b = null;
            }
        }
    }

    final void b() {
        l();
        wp wpVar = this.a;
        wpVar.g = false;
        if (!wpVar.i && isAdded()) {
            au auVar = new au(getParentFragmentManager());
            auVar.l(this);
            auVar.a(true, true);
        }
        Context context = getContext();
        if (context != null) {
            String str = Build.MODEL;
            if (Build.VERSION.SDK_INT == 29 && wc.c(context, str, R.array.delay_showing_prompt_models)) {
                wp wpVar2 = this.a;
                wpVar2.j = true;
                this.b.postDelayed(new wl(wpVar2, 0), 600L);
            }
        }
    }

    public final void c() {
        Context context = getContext();
        KeyguardManager j = context != null ? wh.j(context) : null;
        if (j == null) {
            d(12, getString(R.string.generic_error_no_keyguard));
            return;
        }
        CharSequence f = this.a.f();
        CharSequence e = this.a.e();
        if (e == null) {
            e = null;
        }
        Intent createConfirmDeviceCredentialIntent = j.createConfirmDeviceCredentialIntent(f, e);
        if (createConfirmDeviceCredentialIntent == null) {
            d(14, getString(R.string.generic_error_no_device_credential));
            return;
        }
        this.a.i = true;
        if (j()) {
            l();
        }
        createConfirmDeviceCredentialIntent.setFlags(134742016);
        startActivityForResult(createConfirmDeviceCredentialIntent, 1);
    }

    public final void d(int i, CharSequence charSequence) {
        e(i, charSequence);
        b();
    }

    public final void e(int i, CharSequence charSequence) {
        wp wpVar = this.a;
        if (wpVar.i) {
            return;
        }
        if (!wpVar.h) {
            Log.w("BiometricFragment", "Error not sent to client. Client is not awaiting a result.");
        } else {
            wpVar.h = false;
            wpVar.g().execute(new qe(this, i, charSequence, 3, (byte[]) null));
        }
    }

    public final void f(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = getString(R.string.default_error_msg);
        }
        this.a.l(2);
        this.a.k(charSequence);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0155 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g() {
        tzn tznVar;
        wy b;
        aqv aqvVar;
        ww a;
        Object obj;
        FingerprintManager b2;
        FingerprintManager.CryptoObject cryptoObject;
        wp wpVar = this.a;
        if (wpVar.g) {
            return;
        }
        if (getContext() == null) {
            Log.w("BiometricFragment", "Not showing biometric prompt. Context is null.");
            return;
        }
        wpVar.g = true;
        wpVar.h = true;
        Context context = getContext();
        if (context != null) {
            if (!context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                if (Build.VERSION.SDK_INT == 29) {
                    wp wpVar2 = this.a;
                    int i = wpVar2.n;
                    if (wi.e(i) && wi.c(i)) {
                        wpVar2.l = true;
                    }
                }
            }
            c();
            return;
        }
        if (!j()) {
            BiometricPrompt.Builder a2 = wh.a(requireContext().getApplicationContext());
            CharSequence f = this.a.f();
            CharSequence e = this.a.e();
            if (f != null) {
                wh.g(a2, f);
            }
            if (e != null) {
                wh.f(a2, e);
            }
            CharSequence c = this.a.c();
            if (!TextUtils.isEmpty(c)) {
                Executor g = this.a.g();
                wp wpVar3 = this.a;
                if (wpVar3.c == null) {
                    wpVar3.c = new wo(wpVar3, 0);
                }
                wh.e(a2, c, g, wpVar3.c);
            }
            if (Build.VERSION.SDK_INT >= 29) {
                eoe eoeVar = this.a.A;
                wi.a(a2, true);
            }
            int i2 = this.a.n;
            if (Build.VERSION.SDK_INT >= 30) {
                wj.a(a2, i2);
            } else if (Build.VERSION.SDK_INT >= 29) {
                wi.b(a2, wi.c(i2));
            }
            if (Build.VERSION.SDK_INT >= 35) {
                wp wpVar4 = this.a;
                eoe eoeVar2 = wpVar4.A;
                wpVar4.g();
                wp wpVar5 = this.a;
                if (wpVar5.d == null) {
                    wpVar5.d = new wo(wpVar5, 1, null);
                }
                DialogInterface.OnClickListener onClickListener = wpVar5.d;
            }
            BiometricPrompt b3 = wh.b(a2);
            Context context2 = getContext();
            BiometricPrompt.CryptoObject f2 = wc.f(this.a.b);
            wy b4 = this.a.b();
            if (b4.a == null) {
                wj wjVar = b4.c;
                b4.a = new CancellationSignal();
            }
            CancellationSignal cancellationSignal = b4.a;
            wk wkVar = new wk(0);
            ww a3 = this.a.a();
            if (a3.a == null) {
                a3.a = new wv(a3.c);
            }
            BiometricPrompt$AuthenticationCallback biometricPrompt$AuthenticationCallback = a3.a;
            try {
                if (f2 == null) {
                    wh.c(b3, cancellationSignal, wkVar, biometricPrompt$AuthenticationCallback);
                } else {
                    wh.d(b3, f2, cancellationSignal, wkVar, biometricPrompt$AuthenticationCallback);
                }
                return;
            } catch (NullPointerException e2) {
                Log.e("BiometricFragment", "Got NPE while authenticating with biometric prompt.", e2);
                d(1, context2 != null ? context2.getString(R.string.default_error_msg) : "");
                return;
            }
        }
        Context applicationContext = requireContext().getApplicationContext();
        el elVar = new el(applicationContext, null);
        int i3 = !elVar.h() ? 12 : !elVar.g() ? 11 : 0;
        if (i3 != 0) {
            d(i3, wh.l(applicationContext, i3));
            return;
        }
        if (!isAdded()) {
            return;
        }
        this.a.u = true;
        if (!wc.e(applicationContext, Build.MODEL)) {
            this.b.postDelayed(new mh(this, 13, null), 500L);
            boolean m = m();
            wr wrVar = new wr();
            Bundle bundle = new Bundle();
            bundle.putBoolean("host_activity", m);
            wrVar.setArguments(bundle);
            wrVar.hz(getParentFragmentManager(), "androidx.biometric.internal.FingerprintDialogFragment");
        }
        wp wpVar6 = this.a;
        wpVar6.f = 0;
        we weVar = wpVar6.b;
        if (weVar != null) {
            Cipher cipher = weVar.b;
            if (cipher != null) {
                tznVar = new tzn(cipher);
            } else {
                Signature signature = weVar.a;
                if (signature != null) {
                    tznVar = new tzn(signature);
                } else {
                    Mac mac = weVar.c;
                    if (mac != null) {
                        tznVar = new tzn(mac);
                    } else if (Build.VERSION.SDK_INT >= 30 && weVar.e != null) {
                        Log.e("CryptoObjectUtils", "Identity credential is not supported by FingerprintManager.");
                    } else if (Build.VERSION.SDK_INT >= 33 && weVar.f != null) {
                        Log.e("CryptoObjectUtils", "Presentation session is not supported by FingerprintManager.");
                    } else if (Build.VERSION.SDK_INT >= 36 && a.bu() >= 3600001 && weVar.d != null) {
                        Log.e("CryptoObjectUtils", "Key agreement is not supported by FingerprintManager.");
                    } else if (Build.VERSION.SDK_INT >= 35) {
                        Log.e("CryptoObjectUtils", "Operation handle is not supported by FingerprintManager.");
                    }
                }
            }
            b = this.a.b();
            if (b.b == null) {
                wj wjVar2 = b.c;
                b.b = new aqv();
            }
            aqvVar = b.b;
            a = this.a.a();
            if (a.b == null) {
                a.b = new wu(a);
            }
            wt wtVar = a.b;
            if (aqvVar == null) {
                try {
                    synchronized (aqvVar) {
                        try {
                            if (aqvVar.b == null) {
                                aqvVar.b = new CancellationSignal();
                                if (aqvVar.a) {
                                    ((CancellationSignal) aqvVar.b).cancel();
                                }
                            }
                            obj = aqvVar.b;
                        } finally {
                        }
                    }
                } catch (NullPointerException e3) {
                    Log.e("BiometricFragment", "Got NPE while authenticating with fingerprint.", e3);
                    d(1, wh.l(applicationContext, 1));
                    return;
                }
            } else {
                obj = null;
            }
            b2 = wc.b((Context) elVar.a);
            if (b2 == null) {
                if (tznVar != null) {
                    Object obj2 = tznVar.a;
                    if (obj2 != null) {
                        cryptoObject = new FingerprintManager.CryptoObject((Cipher) obj2);
                    } else {
                        Object obj3 = tznVar.c;
                        if (obj3 != null) {
                            cryptoObject = new FingerprintManager.CryptoObject((Signature) obj3);
                        } else {
                            Object obj4 = tznVar.b;
                            if (obj4 != null) {
                                cryptoObject = new FingerprintManager.CryptoObject((Mac) obj4);
                            }
                        }
                    }
                    b2.authenticate(cryptoObject, (CancellationSignal) obj, 0, new ws(wtVar), null);
                    return;
                }
                cryptoObject = null;
                b2.authenticate(cryptoObject, (CancellationSignal) obj, 0, new ws(wtVar), null);
                return;
            }
            return;
        }
        tznVar = null;
        b = this.a.b();
        if (b.b == null) {
        }
        aqvVar = b.b;
        a = this.a.a();
        if (a.b == null) {
        }
        wt wtVar2 = a.b;
        if (aqvVar == null) {
        }
        b2 = wc.b((Context) elVar.a);
        if (b2 == null) {
        }
    }

    public final boolean h() {
        return getArguments().getBoolean("has_fingerprint", wi.h(getContext()));
    }

    public final boolean i() {
        return Build.VERSION.SDK_INT <= 28 && wi.c(this.a.n);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003a, code lost:
    
        if (defpackage.wc.d(r0, r4, com.google.android.apps.youtube.music.R.array.crypto_fingerprint_fallback_prefixes) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean j() {
        Context context = getContext();
        if (context != null && this.a.b != null) {
            String str = Build.MANUFACTURER;
            String str2 = Build.MODEL;
            if (Build.VERSION.SDK_INT == 28) {
                if (str != null) {
                    for (String str3 : context.getResources().getStringArray(R.array.crypto_fingerprint_fallback_vendors)) {
                        if (str.equalsIgnoreCase(str3)) {
                            break;
                        }
                    }
                }
            }
        }
        return Build.VERSION.SDK_INT == 28 && !h();
    }

    public final void k() {
        wp wpVar = this.a;
        if (wpVar.h) {
            wpVar.h = false;
            wpVar.g().execute(new mh(this, 12, null));
        } else {
            Log.w("BiometricFragment", "Success not sent to client. Client is not awaiting a result.");
        }
        b();
    }

    @Override // defpackage.cd
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            wp wpVar = this.a;
            wpVar.i = false;
            if (i2 != -1) {
                d(10, getString(R.string.generic_error_user_canceled));
                return;
            }
            if (wpVar.l) {
                wpVar.l = false;
            }
            k();
        }
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        wp wpVar = this.a;
        if (wpVar == null) {
            wpVar = yz.a(this, m());
            this.a = wpVar;
        }
        if (wpVar.o == null) {
            wpVar.o = new bgc();
        }
        final int i = 1;
        wpVar.o.c(this, new bgd(this) { // from class: wg
            public final /* synthetic */ wm a;

            {
                this.a = this;
            }

            @Override // defpackage.bgd
            public final void a(Object obj) {
                int i2 = i;
                if (i2 == 0) {
                    wx wxVar = (wx) obj;
                    if (wxVar != null) {
                        int i3 = wxVar.a;
                        switch (i3) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 20:
                            case 22:
                                break;
                            case 6:
                            case 16:
                            case 17:
                            case 19:
                            default:
                                i3 = 8;
                                break;
                            case 18:
                            case 21:
                                i3 = 1;
                                break;
                        }
                        wm wmVar = this.a;
                        Context context = wmVar.getContext();
                        if (Build.VERSION.SDK_INT < 29) {
                            if (i3 != 7) {
                                if (i3 == 9) {
                                    i3 = 9;
                                }
                            }
                            if (context != null && wh.k(context) && wi.c(wmVar.a.n)) {
                                wmVar.c();
                                wmVar.a.h(null);
                                return;
                            }
                        }
                        CharSequence charSequence = wxVar.b;
                        if (wmVar.j()) {
                            if (charSequence == null) {
                                charSequence = wh.l(wmVar.getContext(), i3);
                            }
                            if (i3 == 5) {
                                int i4 = wmVar.a.f;
                                if (i4 == 0 || i4 == 3) {
                                    wmVar.e(5, charSequence);
                                }
                                wmVar.b();
                            } else {
                                if (wmVar.a.u) {
                                    wmVar.d(i3, charSequence);
                                } else {
                                    wmVar.f(charSequence);
                                    Handler handler = wmVar.b;
                                    qe qeVar = new qe(wmVar, i3, charSequence, 4, (byte[]) null);
                                    Context context2 = wmVar.getContext();
                                    handler.postDelayed(qeVar, (context2 == null || !wc.e(context2, Build.MODEL)) ? 2000 : 0);
                                }
                                wmVar.a.u = true;
                            }
                        } else {
                            if (charSequence == null) {
                                charSequence = wmVar.getString(R.string.default_error_msg) + ' ' + i3;
                            }
                            wmVar.d(i3, charSequence);
                        }
                        wmVar.a.h(null);
                        return;
                    }
                    return;
                }
                if (i2 == 1) {
                    if (((abek) obj) != null) {
                        wm wmVar2 = this.a;
                        wmVar2.k();
                        wmVar2.a.r(null);
                        return;
                    }
                    return;
                }
                if (i2 == 2) {
                    CharSequence charSequence2 = (CharSequence) obj;
                    if (charSequence2 != null) {
                        wm wmVar3 = this.a;
                        if (wmVar3.j()) {
                            wmVar3.f(charSequence2);
                        }
                        wmVar3.a.h(null);
                        return;
                    }
                    return;
                }
                if (i2 == 3) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar4 = this.a;
                        if (wmVar4.j()) {
                            wmVar4.f(wmVar4.getString(R.string.fingerprint_not_recognized));
                        }
                        wp wpVar2 = wmVar4.a;
                        if (wpVar2.h) {
                            wpVar2.g().execute(new mh(wmVar4, 11, null));
                        } else {
                            Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                        }
                        wmVar4.a.i(false);
                        return;
                    }
                    return;
                }
                if (i2 == 4) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar5 = this.a;
                        if (wmVar5.i()) {
                            wmVar5.c();
                        } else {
                            CharSequence c = wmVar5.a.c();
                            if (c == null) {
                                c = wmVar5.getString(R.string.default_error_msg);
                            }
                            wmVar5.d(13, c);
                            wmVar5.a(2);
                        }
                        wmVar5.a.n(false);
                        return;
                    }
                    return;
                }
                if (i2 != 5) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar6 = this.a;
                        wmVar6.a(1);
                        wmVar6.b();
                        wmVar6.a.j(false);
                        return;
                    }
                    return;
                }
                if (((Boolean) obj).booleanValue()) {
                    wm wmVar7 = this.a;
                    wmVar7.d(22, wmVar7.getString(R.string.content_view_more_options_button_clicked));
                    wmVar7.a(4);
                    wmVar7.a.m(false);
                }
            }
        });
        wp wpVar2 = this.a;
        if (wpVar2.p == null) {
            wpVar2.p = new bgc();
        }
        final int i2 = 0;
        wpVar2.p.c(this, new bgd(this) { // from class: wg
            public final /* synthetic */ wm a;

            {
                this.a = this;
            }

            @Override // defpackage.bgd
            public final void a(Object obj) {
                int i22 = i2;
                if (i22 == 0) {
                    wx wxVar = (wx) obj;
                    if (wxVar != null) {
                        int i3 = wxVar.a;
                        switch (i3) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 20:
                            case 22:
                                break;
                            case 6:
                            case 16:
                            case 17:
                            case 19:
                            default:
                                i3 = 8;
                                break;
                            case 18:
                            case 21:
                                i3 = 1;
                                break;
                        }
                        wm wmVar = this.a;
                        Context context = wmVar.getContext();
                        if (Build.VERSION.SDK_INT < 29) {
                            if (i3 != 7) {
                                if (i3 == 9) {
                                    i3 = 9;
                                }
                            }
                            if (context != null && wh.k(context) && wi.c(wmVar.a.n)) {
                                wmVar.c();
                                wmVar.a.h(null);
                                return;
                            }
                        }
                        CharSequence charSequence = wxVar.b;
                        if (wmVar.j()) {
                            if (charSequence == null) {
                                charSequence = wh.l(wmVar.getContext(), i3);
                            }
                            if (i3 == 5) {
                                int i4 = wmVar.a.f;
                                if (i4 == 0 || i4 == 3) {
                                    wmVar.e(5, charSequence);
                                }
                                wmVar.b();
                            } else {
                                if (wmVar.a.u) {
                                    wmVar.d(i3, charSequence);
                                } else {
                                    wmVar.f(charSequence);
                                    Handler handler = wmVar.b;
                                    qe qeVar = new qe(wmVar, i3, charSequence, 4, (byte[]) null);
                                    Context context2 = wmVar.getContext();
                                    handler.postDelayed(qeVar, (context2 == null || !wc.e(context2, Build.MODEL)) ? 2000 : 0);
                                }
                                wmVar.a.u = true;
                            }
                        } else {
                            if (charSequence == null) {
                                charSequence = wmVar.getString(R.string.default_error_msg) + ' ' + i3;
                            }
                            wmVar.d(i3, charSequence);
                        }
                        wmVar.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 1) {
                    if (((abek) obj) != null) {
                        wm wmVar2 = this.a;
                        wmVar2.k();
                        wmVar2.a.r(null);
                        return;
                    }
                    return;
                }
                if (i22 == 2) {
                    CharSequence charSequence2 = (CharSequence) obj;
                    if (charSequence2 != null) {
                        wm wmVar3 = this.a;
                        if (wmVar3.j()) {
                            wmVar3.f(charSequence2);
                        }
                        wmVar3.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 3) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar4 = this.a;
                        if (wmVar4.j()) {
                            wmVar4.f(wmVar4.getString(R.string.fingerprint_not_recognized));
                        }
                        wp wpVar22 = wmVar4.a;
                        if (wpVar22.h) {
                            wpVar22.g().execute(new mh(wmVar4, 11, null));
                        } else {
                            Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                        }
                        wmVar4.a.i(false);
                        return;
                    }
                    return;
                }
                if (i22 == 4) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar5 = this.a;
                        if (wmVar5.i()) {
                            wmVar5.c();
                        } else {
                            CharSequence c = wmVar5.a.c();
                            if (c == null) {
                                c = wmVar5.getString(R.string.default_error_msg);
                            }
                            wmVar5.d(13, c);
                            wmVar5.a(2);
                        }
                        wmVar5.a.n(false);
                        return;
                    }
                    return;
                }
                if (i22 != 5) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar6 = this.a;
                        wmVar6.a(1);
                        wmVar6.b();
                        wmVar6.a.j(false);
                        return;
                    }
                    return;
                }
                if (((Boolean) obj).booleanValue()) {
                    wm wmVar7 = this.a;
                    wmVar7.d(22, wmVar7.getString(R.string.content_view_more_options_button_clicked));
                    wmVar7.a(4);
                    wmVar7.a.m(false);
                }
            }
        });
        wp wpVar3 = this.a;
        if (wpVar3.q == null) {
            wpVar3.q = new bgc();
        }
        final int i3 = 2;
        wpVar3.q.c(this, new bgd(this) { // from class: wg
            public final /* synthetic */ wm a;

            {
                this.a = this;
            }

            @Override // defpackage.bgd
            public final void a(Object obj) {
                int i22 = i3;
                if (i22 == 0) {
                    wx wxVar = (wx) obj;
                    if (wxVar != null) {
                        int i32 = wxVar.a;
                        switch (i32) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 20:
                            case 22:
                                break;
                            case 6:
                            case 16:
                            case 17:
                            case 19:
                            default:
                                i32 = 8;
                                break;
                            case 18:
                            case 21:
                                i32 = 1;
                                break;
                        }
                        wm wmVar = this.a;
                        Context context = wmVar.getContext();
                        if (Build.VERSION.SDK_INT < 29) {
                            if (i32 != 7) {
                                if (i32 == 9) {
                                    i32 = 9;
                                }
                            }
                            if (context != null && wh.k(context) && wi.c(wmVar.a.n)) {
                                wmVar.c();
                                wmVar.a.h(null);
                                return;
                            }
                        }
                        CharSequence charSequence = wxVar.b;
                        if (wmVar.j()) {
                            if (charSequence == null) {
                                charSequence = wh.l(wmVar.getContext(), i32);
                            }
                            if (i32 == 5) {
                                int i4 = wmVar.a.f;
                                if (i4 == 0 || i4 == 3) {
                                    wmVar.e(5, charSequence);
                                }
                                wmVar.b();
                            } else {
                                if (wmVar.a.u) {
                                    wmVar.d(i32, charSequence);
                                } else {
                                    wmVar.f(charSequence);
                                    Handler handler = wmVar.b;
                                    qe qeVar = new qe(wmVar, i32, charSequence, 4, (byte[]) null);
                                    Context context2 = wmVar.getContext();
                                    handler.postDelayed(qeVar, (context2 == null || !wc.e(context2, Build.MODEL)) ? 2000 : 0);
                                }
                                wmVar.a.u = true;
                            }
                        } else {
                            if (charSequence == null) {
                                charSequence = wmVar.getString(R.string.default_error_msg) + ' ' + i32;
                            }
                            wmVar.d(i32, charSequence);
                        }
                        wmVar.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 1) {
                    if (((abek) obj) != null) {
                        wm wmVar2 = this.a;
                        wmVar2.k();
                        wmVar2.a.r(null);
                        return;
                    }
                    return;
                }
                if (i22 == 2) {
                    CharSequence charSequence2 = (CharSequence) obj;
                    if (charSequence2 != null) {
                        wm wmVar3 = this.a;
                        if (wmVar3.j()) {
                            wmVar3.f(charSequence2);
                        }
                        wmVar3.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 3) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar4 = this.a;
                        if (wmVar4.j()) {
                            wmVar4.f(wmVar4.getString(R.string.fingerprint_not_recognized));
                        }
                        wp wpVar22 = wmVar4.a;
                        if (wpVar22.h) {
                            wpVar22.g().execute(new mh(wmVar4, 11, null));
                        } else {
                            Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                        }
                        wmVar4.a.i(false);
                        return;
                    }
                    return;
                }
                if (i22 == 4) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar5 = this.a;
                        if (wmVar5.i()) {
                            wmVar5.c();
                        } else {
                            CharSequence c = wmVar5.a.c();
                            if (c == null) {
                                c = wmVar5.getString(R.string.default_error_msg);
                            }
                            wmVar5.d(13, c);
                            wmVar5.a(2);
                        }
                        wmVar5.a.n(false);
                        return;
                    }
                    return;
                }
                if (i22 != 5) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar6 = this.a;
                        wmVar6.a(1);
                        wmVar6.b();
                        wmVar6.a.j(false);
                        return;
                    }
                    return;
                }
                if (((Boolean) obj).booleanValue()) {
                    wm wmVar7 = this.a;
                    wmVar7.d(22, wmVar7.getString(R.string.content_view_more_options_button_clicked));
                    wmVar7.a(4);
                    wmVar7.a.m(false);
                }
            }
        });
        wp wpVar4 = this.a;
        if (wpVar4.r == null) {
            wpVar4.r = new bgc();
        }
        final int i4 = 3;
        wpVar4.r.c(this, new bgd(this) { // from class: wg
            public final /* synthetic */ wm a;

            {
                this.a = this;
            }

            @Override // defpackage.bgd
            public final void a(Object obj) {
                int i22 = i4;
                if (i22 == 0) {
                    wx wxVar = (wx) obj;
                    if (wxVar != null) {
                        int i32 = wxVar.a;
                        switch (i32) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 20:
                            case 22:
                                break;
                            case 6:
                            case 16:
                            case 17:
                            case 19:
                            default:
                                i32 = 8;
                                break;
                            case 18:
                            case 21:
                                i32 = 1;
                                break;
                        }
                        wm wmVar = this.a;
                        Context context = wmVar.getContext();
                        if (Build.VERSION.SDK_INT < 29) {
                            if (i32 != 7) {
                                if (i32 == 9) {
                                    i32 = 9;
                                }
                            }
                            if (context != null && wh.k(context) && wi.c(wmVar.a.n)) {
                                wmVar.c();
                                wmVar.a.h(null);
                                return;
                            }
                        }
                        CharSequence charSequence = wxVar.b;
                        if (wmVar.j()) {
                            if (charSequence == null) {
                                charSequence = wh.l(wmVar.getContext(), i32);
                            }
                            if (i32 == 5) {
                                int i42 = wmVar.a.f;
                                if (i42 == 0 || i42 == 3) {
                                    wmVar.e(5, charSequence);
                                }
                                wmVar.b();
                            } else {
                                if (wmVar.a.u) {
                                    wmVar.d(i32, charSequence);
                                } else {
                                    wmVar.f(charSequence);
                                    Handler handler = wmVar.b;
                                    qe qeVar = new qe(wmVar, i32, charSequence, 4, (byte[]) null);
                                    Context context2 = wmVar.getContext();
                                    handler.postDelayed(qeVar, (context2 == null || !wc.e(context2, Build.MODEL)) ? 2000 : 0);
                                }
                                wmVar.a.u = true;
                            }
                        } else {
                            if (charSequence == null) {
                                charSequence = wmVar.getString(R.string.default_error_msg) + ' ' + i32;
                            }
                            wmVar.d(i32, charSequence);
                        }
                        wmVar.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 1) {
                    if (((abek) obj) != null) {
                        wm wmVar2 = this.a;
                        wmVar2.k();
                        wmVar2.a.r(null);
                        return;
                    }
                    return;
                }
                if (i22 == 2) {
                    CharSequence charSequence2 = (CharSequence) obj;
                    if (charSequence2 != null) {
                        wm wmVar3 = this.a;
                        if (wmVar3.j()) {
                            wmVar3.f(charSequence2);
                        }
                        wmVar3.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 3) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar4 = this.a;
                        if (wmVar4.j()) {
                            wmVar4.f(wmVar4.getString(R.string.fingerprint_not_recognized));
                        }
                        wp wpVar22 = wmVar4.a;
                        if (wpVar22.h) {
                            wpVar22.g().execute(new mh(wmVar4, 11, null));
                        } else {
                            Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                        }
                        wmVar4.a.i(false);
                        return;
                    }
                    return;
                }
                if (i22 == 4) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar5 = this.a;
                        if (wmVar5.i()) {
                            wmVar5.c();
                        } else {
                            CharSequence c = wmVar5.a.c();
                            if (c == null) {
                                c = wmVar5.getString(R.string.default_error_msg);
                            }
                            wmVar5.d(13, c);
                            wmVar5.a(2);
                        }
                        wmVar5.a.n(false);
                        return;
                    }
                    return;
                }
                if (i22 != 5) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar6 = this.a;
                        wmVar6.a(1);
                        wmVar6.b();
                        wmVar6.a.j(false);
                        return;
                    }
                    return;
                }
                if (((Boolean) obj).booleanValue()) {
                    wm wmVar7 = this.a;
                    wmVar7.d(22, wmVar7.getString(R.string.content_view_more_options_button_clicked));
                    wmVar7.a(4);
                    wmVar7.a.m(false);
                }
            }
        });
        wp wpVar5 = this.a;
        if (wpVar5.s == null) {
            wpVar5.s = new bgc();
        }
        final int i5 = 4;
        wpVar5.s.c(this, new bgd(this) { // from class: wg
            public final /* synthetic */ wm a;

            {
                this.a = this;
            }

            @Override // defpackage.bgd
            public final void a(Object obj) {
                int i22 = i5;
                if (i22 == 0) {
                    wx wxVar = (wx) obj;
                    if (wxVar != null) {
                        int i32 = wxVar.a;
                        switch (i32) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 20:
                            case 22:
                                break;
                            case 6:
                            case 16:
                            case 17:
                            case 19:
                            default:
                                i32 = 8;
                                break;
                            case 18:
                            case 21:
                                i32 = 1;
                                break;
                        }
                        wm wmVar = this.a;
                        Context context = wmVar.getContext();
                        if (Build.VERSION.SDK_INT < 29) {
                            if (i32 != 7) {
                                if (i32 == 9) {
                                    i32 = 9;
                                }
                            }
                            if (context != null && wh.k(context) && wi.c(wmVar.a.n)) {
                                wmVar.c();
                                wmVar.a.h(null);
                                return;
                            }
                        }
                        CharSequence charSequence = wxVar.b;
                        if (wmVar.j()) {
                            if (charSequence == null) {
                                charSequence = wh.l(wmVar.getContext(), i32);
                            }
                            if (i32 == 5) {
                                int i42 = wmVar.a.f;
                                if (i42 == 0 || i42 == 3) {
                                    wmVar.e(5, charSequence);
                                }
                                wmVar.b();
                            } else {
                                if (wmVar.a.u) {
                                    wmVar.d(i32, charSequence);
                                } else {
                                    wmVar.f(charSequence);
                                    Handler handler = wmVar.b;
                                    qe qeVar = new qe(wmVar, i32, charSequence, 4, (byte[]) null);
                                    Context context2 = wmVar.getContext();
                                    handler.postDelayed(qeVar, (context2 == null || !wc.e(context2, Build.MODEL)) ? 2000 : 0);
                                }
                                wmVar.a.u = true;
                            }
                        } else {
                            if (charSequence == null) {
                                charSequence = wmVar.getString(R.string.default_error_msg) + ' ' + i32;
                            }
                            wmVar.d(i32, charSequence);
                        }
                        wmVar.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 1) {
                    if (((abek) obj) != null) {
                        wm wmVar2 = this.a;
                        wmVar2.k();
                        wmVar2.a.r(null);
                        return;
                    }
                    return;
                }
                if (i22 == 2) {
                    CharSequence charSequence2 = (CharSequence) obj;
                    if (charSequence2 != null) {
                        wm wmVar3 = this.a;
                        if (wmVar3.j()) {
                            wmVar3.f(charSequence2);
                        }
                        wmVar3.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 3) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar4 = this.a;
                        if (wmVar4.j()) {
                            wmVar4.f(wmVar4.getString(R.string.fingerprint_not_recognized));
                        }
                        wp wpVar22 = wmVar4.a;
                        if (wpVar22.h) {
                            wpVar22.g().execute(new mh(wmVar4, 11, null));
                        } else {
                            Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                        }
                        wmVar4.a.i(false);
                        return;
                    }
                    return;
                }
                if (i22 == 4) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar5 = this.a;
                        if (wmVar5.i()) {
                            wmVar5.c();
                        } else {
                            CharSequence c = wmVar5.a.c();
                            if (c == null) {
                                c = wmVar5.getString(R.string.default_error_msg);
                            }
                            wmVar5.d(13, c);
                            wmVar5.a(2);
                        }
                        wmVar5.a.n(false);
                        return;
                    }
                    return;
                }
                if (i22 != 5) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar6 = this.a;
                        wmVar6.a(1);
                        wmVar6.b();
                        wmVar6.a.j(false);
                        return;
                    }
                    return;
                }
                if (((Boolean) obj).booleanValue()) {
                    wm wmVar7 = this.a;
                    wmVar7.d(22, wmVar7.getString(R.string.content_view_more_options_button_clicked));
                    wmVar7.a(4);
                    wmVar7.a.m(false);
                }
            }
        });
        wp wpVar6 = this.a;
        if (wpVar6.t == null) {
            wpVar6.t = new bgc();
        }
        final int i6 = 5;
        wpVar6.t.c(this, new bgd(this) { // from class: wg
            public final /* synthetic */ wm a;

            {
                this.a = this;
            }

            @Override // defpackage.bgd
            public final void a(Object obj) {
                int i22 = i6;
                if (i22 == 0) {
                    wx wxVar = (wx) obj;
                    if (wxVar != null) {
                        int i32 = wxVar.a;
                        switch (i32) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 20:
                            case 22:
                                break;
                            case 6:
                            case 16:
                            case 17:
                            case 19:
                            default:
                                i32 = 8;
                                break;
                            case 18:
                            case 21:
                                i32 = 1;
                                break;
                        }
                        wm wmVar = this.a;
                        Context context = wmVar.getContext();
                        if (Build.VERSION.SDK_INT < 29) {
                            if (i32 != 7) {
                                if (i32 == 9) {
                                    i32 = 9;
                                }
                            }
                            if (context != null && wh.k(context) && wi.c(wmVar.a.n)) {
                                wmVar.c();
                                wmVar.a.h(null);
                                return;
                            }
                        }
                        CharSequence charSequence = wxVar.b;
                        if (wmVar.j()) {
                            if (charSequence == null) {
                                charSequence = wh.l(wmVar.getContext(), i32);
                            }
                            if (i32 == 5) {
                                int i42 = wmVar.a.f;
                                if (i42 == 0 || i42 == 3) {
                                    wmVar.e(5, charSequence);
                                }
                                wmVar.b();
                            } else {
                                if (wmVar.a.u) {
                                    wmVar.d(i32, charSequence);
                                } else {
                                    wmVar.f(charSequence);
                                    Handler handler = wmVar.b;
                                    qe qeVar = new qe(wmVar, i32, charSequence, 4, (byte[]) null);
                                    Context context2 = wmVar.getContext();
                                    handler.postDelayed(qeVar, (context2 == null || !wc.e(context2, Build.MODEL)) ? 2000 : 0);
                                }
                                wmVar.a.u = true;
                            }
                        } else {
                            if (charSequence == null) {
                                charSequence = wmVar.getString(R.string.default_error_msg) + ' ' + i32;
                            }
                            wmVar.d(i32, charSequence);
                        }
                        wmVar.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 1) {
                    if (((abek) obj) != null) {
                        wm wmVar2 = this.a;
                        wmVar2.k();
                        wmVar2.a.r(null);
                        return;
                    }
                    return;
                }
                if (i22 == 2) {
                    CharSequence charSequence2 = (CharSequence) obj;
                    if (charSequence2 != null) {
                        wm wmVar3 = this.a;
                        if (wmVar3.j()) {
                            wmVar3.f(charSequence2);
                        }
                        wmVar3.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 3) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar4 = this.a;
                        if (wmVar4.j()) {
                            wmVar4.f(wmVar4.getString(R.string.fingerprint_not_recognized));
                        }
                        wp wpVar22 = wmVar4.a;
                        if (wpVar22.h) {
                            wpVar22.g().execute(new mh(wmVar4, 11, null));
                        } else {
                            Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                        }
                        wmVar4.a.i(false);
                        return;
                    }
                    return;
                }
                if (i22 == 4) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar5 = this.a;
                        if (wmVar5.i()) {
                            wmVar5.c();
                        } else {
                            CharSequence c = wmVar5.a.c();
                            if (c == null) {
                                c = wmVar5.getString(R.string.default_error_msg);
                            }
                            wmVar5.d(13, c);
                            wmVar5.a(2);
                        }
                        wmVar5.a.n(false);
                        return;
                    }
                    return;
                }
                if (i22 != 5) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar6 = this.a;
                        wmVar6.a(1);
                        wmVar6.b();
                        wmVar6.a.j(false);
                        return;
                    }
                    return;
                }
                if (((Boolean) obj).booleanValue()) {
                    wm wmVar7 = this.a;
                    wmVar7.d(22, wmVar7.getString(R.string.content_view_more_options_button_clicked));
                    wmVar7.a(4);
                    wmVar7.a.m(false);
                }
            }
        });
        wp wpVar7 = this.a;
        if (wpVar7.v == null) {
            wpVar7.v = new bgc();
        }
        final int i7 = 6;
        wpVar7.v.c(this, new bgd(this) { // from class: wg
            public final /* synthetic */ wm a;

            {
                this.a = this;
            }

            @Override // defpackage.bgd
            public final void a(Object obj) {
                int i22 = i7;
                if (i22 == 0) {
                    wx wxVar = (wx) obj;
                    if (wxVar != null) {
                        int i32 = wxVar.a;
                        switch (i32) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 20:
                            case 22:
                                break;
                            case 6:
                            case 16:
                            case 17:
                            case 19:
                            default:
                                i32 = 8;
                                break;
                            case 18:
                            case 21:
                                i32 = 1;
                                break;
                        }
                        wm wmVar = this.a;
                        Context context = wmVar.getContext();
                        if (Build.VERSION.SDK_INT < 29) {
                            if (i32 != 7) {
                                if (i32 == 9) {
                                    i32 = 9;
                                }
                            }
                            if (context != null && wh.k(context) && wi.c(wmVar.a.n)) {
                                wmVar.c();
                                wmVar.a.h(null);
                                return;
                            }
                        }
                        CharSequence charSequence = wxVar.b;
                        if (wmVar.j()) {
                            if (charSequence == null) {
                                charSequence = wh.l(wmVar.getContext(), i32);
                            }
                            if (i32 == 5) {
                                int i42 = wmVar.a.f;
                                if (i42 == 0 || i42 == 3) {
                                    wmVar.e(5, charSequence);
                                }
                                wmVar.b();
                            } else {
                                if (wmVar.a.u) {
                                    wmVar.d(i32, charSequence);
                                } else {
                                    wmVar.f(charSequence);
                                    Handler handler = wmVar.b;
                                    qe qeVar = new qe(wmVar, i32, charSequence, 4, (byte[]) null);
                                    Context context2 = wmVar.getContext();
                                    handler.postDelayed(qeVar, (context2 == null || !wc.e(context2, Build.MODEL)) ? 2000 : 0);
                                }
                                wmVar.a.u = true;
                            }
                        } else {
                            if (charSequence == null) {
                                charSequence = wmVar.getString(R.string.default_error_msg) + ' ' + i32;
                            }
                            wmVar.d(i32, charSequence);
                        }
                        wmVar.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 1) {
                    if (((abek) obj) != null) {
                        wm wmVar2 = this.a;
                        wmVar2.k();
                        wmVar2.a.r(null);
                        return;
                    }
                    return;
                }
                if (i22 == 2) {
                    CharSequence charSequence2 = (CharSequence) obj;
                    if (charSequence2 != null) {
                        wm wmVar3 = this.a;
                        if (wmVar3.j()) {
                            wmVar3.f(charSequence2);
                        }
                        wmVar3.a.h(null);
                        return;
                    }
                    return;
                }
                if (i22 == 3) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar4 = this.a;
                        if (wmVar4.j()) {
                            wmVar4.f(wmVar4.getString(R.string.fingerprint_not_recognized));
                        }
                        wp wpVar22 = wmVar4.a;
                        if (wpVar22.h) {
                            wpVar22.g().execute(new mh(wmVar4, 11, null));
                        } else {
                            Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                        }
                        wmVar4.a.i(false);
                        return;
                    }
                    return;
                }
                if (i22 == 4) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar5 = this.a;
                        if (wmVar5.i()) {
                            wmVar5.c();
                        } else {
                            CharSequence c = wmVar5.a.c();
                            if (c == null) {
                                c = wmVar5.getString(R.string.default_error_msg);
                            }
                            wmVar5.d(13, c);
                            wmVar5.a(2);
                        }
                        wmVar5.a.n(false);
                        return;
                    }
                    return;
                }
                if (i22 != 5) {
                    if (((Boolean) obj).booleanValue()) {
                        wm wmVar6 = this.a;
                        wmVar6.a(1);
                        wmVar6.b();
                        wmVar6.a.j(false);
                        return;
                    }
                    return;
                }
                if (((Boolean) obj).booleanValue()) {
                    wm wmVar7 = this.a;
                    wmVar7.d(22, wmVar7.getString(R.string.content_view_more_options_button_clicked));
                    wmVar7.a(4);
                    wmVar7.a.m(false);
                }
            }
        });
    }

    @Override // defpackage.cd
    public final void onStart() {
        super.onStart();
        if (Build.VERSION.SDK_INT == 29) {
            wp wpVar = this.a;
            if (wi.c(wpVar.n)) {
                wpVar.k = true;
                this.b.postDelayed(new wl(wpVar, 2, null), 250L);
            }
        }
    }

    @Override // defpackage.cd
    public final void onStop() {
        super.onStop();
        wp wpVar = this.a;
        if (!wpVar.g || wpVar.i) {
            return;
        }
        cg activity = getActivity();
        if (isRemoving()) {
            if (activity == null || !activity.isChangingConfigurations()) {
                a(0);
            }
        }
    }
}
