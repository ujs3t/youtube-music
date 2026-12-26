package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.TokenData;
import com.google.android.gms.auth.UserRecoverableAuthException;
import com.google.android.gms.common.GooglePlayServicesIncorrectManifestValueException;
import java.io.IOException;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public class kew {
    public static final String[] b = {"com.google", "com.google.work", "cn.google"};
    public static final String c = "androidPackageName";
    public static final ComponentName d = new ComponentName("com.google.android.gms", "com.google.android.gms.auth.GetToken");
    public static final kom e;

    static {
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        String str = new String[]{"GoogleAuthUtil"}[0];
        if (sb.length() > 1) {
            sb.append(',');
        }
        sb.append(str);
        sb.append("] ");
        e = new kom(sb.toString());
    }

    public static String a(Context context, String str) {
        lac.au(str, "accountName must be provided");
        lac.ar("Calling this from your main thread can lead to deadlock");
        e(context);
        return b(context, new Account(str, "com.google"), "^^_account_id_^^", new Bundle());
    }

    public static String b(Context context, Account account, String str, Bundle bundle) {
        j(account);
        return g(context, account, str, bundle).b;
    }

    public static void c(Context context, String str) {
        long currentTimeMillis = System.currentTimeMillis();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        qnz.e(context);
        jod jodVar = new jod(context);
        try {
            lac.ar("Calling this from your main thread can lead to deadlock");
            e(context);
            Bundle bundle = new Bundle();
            i(context, bundle);
            d(context, d, new ket(str, bundle));
            jodVar.k(1707, 0, currentTimeMillis, System.currentTimeMillis(), elapsedRealtime);
        } catch (Exception e2) {
            jodVar.k(1707, 13, currentTimeMillis, System.currentTimeMillis(), elapsedRealtime);
            throw e2;
        }
    }

    public static Object d(Context context, ComponentName componentName, kev kevVar) {
        ksj ksjVar = new ksj();
        kxw b2 = kxw.b(context);
        try {
            try {
                if (!b2.c(new kxv(componentName), ksjVar, "GoogleAuthUtil", null).d()) {
                    throw new IOException("Could not bind to service.");
                }
                try {
                    lac.ar("BlockingServiceConnection.getService() called on main thread");
                    if (ksjVar.a) {
                        throw new IllegalStateException("Cannot call get on this connection more than once");
                    }
                    ksjVar.a = true;
                    return kevVar.a((IBinder) ksjVar.b.take());
                } catch (RemoteException | InterruptedException | TimeoutException e2) {
                    throw new IOException("Error on service connection.", e2);
                }
            } finally {
                b2.e(componentName, ksjVar);
            }
        } catch (SecurityException e3) {
            Log.w("GoogleAuthUtil", String.format("SecurityException while bind to auth service: %s", e3.getMessage()));
            throw new IOException("SecurityException while binding to Auth service.", e3);
        }
    }

    public static void e(Context context) {
        try {
            kti.d(context.getApplicationContext(), 8400000);
        } catch (GooglePlayServicesIncorrectManifestValueException e2) {
            e = e2;
            throw new keo(e.getMessage(), e);
        } catch (ktg e3) {
            e = e3;
            throw new keo(e.getMessage(), e);
        } catch (kth e4) {
            throw new key(e4.a, e4.getMessage(), new Intent(e4.b));
        }
    }

    /* JADX WARN: Finally extract failed */
    public static Account[] f(Context context) {
        long currentTimeMillis = System.currentTimeMillis();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        qnz.e(context);
        jod jodVar = new jod(context);
        try {
            lac.at("com.google");
            try {
                int i = ksr.c;
                kti.d(context, 8400000);
                if (context == null) {
                    throw new NullPointerException("null reference");
                }
                ContentProviderClient acquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient("com.google.android.gms.auth.accounts");
                try {
                    if (acquireUnstableContentProviderClient == null) {
                        throw new RemoteException("The com.google.android.gms.auth.accounts provider is not available.");
                    }
                    try {
                        try {
                            Bundle bundle = new Bundle();
                            bundle.putString("callingActivity", context instanceof Activity ? ((Activity) context).getComponentName().getClassName() : "");
                            Bundle call = acquireUnstableContentProviderClient.call("get_accounts", "com.google", bundle);
                            if (call == null) {
                                throw new RemoteException("Null result from AccountChimeraContentProvider");
                            }
                            Parcelable[] f = akh.f(call, "accounts", Account.class);
                            if (f == null) {
                                throw new RemoteException("Key_Accounts is Null");
                            }
                            Account[] accountArr = new Account[f.length];
                            for (int i2 = 0; i2 < f.length; i2++) {
                                accountArr[i2] = (Account) f[i2];
                            }
                            acquireUnstableContentProviderClient.release();
                            jodVar.k(1708, 0, currentTimeMillis, System.currentTimeMillis(), elapsedRealtime);
                            return accountArr;
                        } catch (Exception e2) {
                            e.h("Exception when getting accounts", e2);
                            throw new RemoteException("Accounts ContentProvider failed: " + e2.getMessage());
                        }
                    } catch (RemoteException e3) {
                        e.h("RemoteException when fetching accounts", e3);
                        throw e3;
                    }
                } catch (Throwable th) {
                    acquireUnstableContentProviderClient.release();
                    throw th;
                }
            } catch (GooglePlayServicesIncorrectManifestValueException unused) {
                throw new ktg(18);
            }
        } catch (Exception e4) {
            jodVar.k(1708, 13, currentTimeMillis, System.currentTimeMillis(), elapsedRealtime);
            throw e4;
        }
    }

    public static TokenData g(final Context context, final Account account, final String str, Bundle bundle) {
        final Bundle bundle2;
        final long currentTimeMillis = System.currentTimeMillis();
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        qnz.e(context);
        final jod jodVar = new jod(context);
        try {
            lac.ar("Calling this from your main thread can lead to deadlock");
            lac.au(str, "Scope cannot be empty or null.");
            j(account);
            e(context);
            bundle2 = new Bundle(bundle);
            i(context, bundle2);
        } catch (Exception e2) {
            e = e2;
        }
        try {
            kev kevVar = new kev() { // from class: kes
                @Override // defpackage.kev
                public final Object a(IBinder iBinder) {
                    jym jymVar;
                    kgi kgiVar;
                    String str2;
                    String[] strArr = kew.b;
                    TokenData tokenData = null;
                    if (iBinder == null) {
                        jymVar = null;
                    } else {
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.auth.IAuthManagerService");
                        jymVar = queryLocalInterface instanceof jym ? (jym) queryLocalInterface : new jym(iBinder);
                    }
                    Bundle bundle3 = bundle2;
                    String str3 = str;
                    Account account2 = account;
                    Parcel c2 = jymVar.c();
                    gbs.c(c2, account2);
                    c2.writeString(str3);
                    gbs.c(c2, bundle3);
                    Parcel d2 = jymVar.d(5, c2);
                    Bundle bundle4 = (Bundle) gbs.a(d2, Bundle.CREATOR);
                    d2.recycle();
                    if (bundle4 == null) {
                        throw new IOException("Service call returned null");
                    }
                    ClassLoader classLoader = TokenData.class.getClassLoader();
                    if (classLoader != null) {
                        bundle4.setClassLoader(classLoader);
                    }
                    Bundle bundle5 = bundle4.getBundle("tokenDetails");
                    if (bundle5 != null) {
                        if (classLoader != null) {
                            bundle5.setClassLoader(classLoader);
                        }
                        tokenData = (TokenData) akh.d(bundle5, "TokenData", TokenData.class);
                    }
                    long j = elapsedRealtime;
                    long j2 = currentTimeMillis;
                    jod jodVar2 = jodVar;
                    if (tokenData != null) {
                        jodVar2.k(1709, 0, j2, System.currentTimeMillis(), j);
                        return tokenData;
                    }
                    String string = bundle4.getString("Error");
                    Intent intent = (Intent) akh.d(bundle4, "userRecoveryIntent", Intent.class);
                    PendingIntent pendingIntent = (PendingIntent) akh.d(bundle4, "userRecoveryPendingIntent", PendingIntent.class);
                    int i = 49500;
                    while (true) {
                        if (i < 50000) {
                            if (i != 495243) {
                                switch (i) {
                                    case 49500:
                                        str2 = "AccountNotPresent";
                                        break;
                                    case 49501:
                                        str2 = "AppSuspended";
                                        break;
                                    case 49502:
                                        str2 = "InvalidScope";
                                        break;
                                    case 49503:
                                        str2 = "NeedPermission";
                                        break;
                                    case 49504:
                                        str2 = "NeedRemoteConsent";
                                        break;
                                    case 49505:
                                        str2 = "PermissionDenied";
                                        break;
                                    case 49506:
                                        str2 = "UnknownError";
                                        break;
                                    default:
                                        switch (i) {
                                            case 49508:
                                                str2 = "ServiceUnavailable";
                                                break;
                                            case 49509:
                                                str2 = "InvalidRequest";
                                                break;
                                            case 49510:
                                                str2 = "EmptyConsumerPackageOrSignature";
                                                break;
                                            case 49511:
                                                str2 = "NeedsTwoFactorAuth";
                                                break;
                                            case 49512:
                                                str2 = "NeedsBrowser";
                                                break;
                                            default:
                                                switch (i) {
                                                    case 49514:
                                                        str2 = "UserCancel";
                                                        break;
                                                    case 49515:
                                                        str2 = "RestrictedClient";
                                                        break;
                                                    case 49516:
                                                        str2 = "InvalidAudience";
                                                        break;
                                                    case 49517:
                                                        str2 = "UnregisteredOnApiConsole";
                                                        break;
                                                    case 49518:
                                                        str2 = "ThirdPartyDeviceManagementRequired";
                                                        break;
                                                    case 49519:
                                                        str2 = "DeviceManagementInternalError";
                                                        break;
                                                    case 49520:
                                                        str2 = "DeviceManagementSyncDisabled";
                                                        break;
                                                    case 49521:
                                                        str2 = "DeviceManagementAdminBlocked";
                                                        break;
                                                    case 49522:
                                                        str2 = "DeviceManagementAdminPendingApproval";
                                                        break;
                                                    default:
                                                        switch (i) {
                                                            case 49524:
                                                                str2 = "DeviceManagementDeactivated";
                                                                break;
                                                            case 49525:
                                                                str2 = "DeviceManagementScreenlockRequired";
                                                                break;
                                                            case 49526:
                                                                str2 = "DeviceManagementRequired";
                                                                break;
                                                            case 49527:
                                                                str2 = "DeviceManagementRequiredOrSyncDisabled";
                                                                break;
                                                            case 49528:
                                                                str2 = "AuthSecurityError";
                                                                break;
                                                            case 49529:
                                                                str2 = "AuthBindingError";
                                                                break;
                                                            case 49530:
                                                                str2 = "BadAuthentication";
                                                                break;
                                                            case 49531:
                                                                str2 = "NetworkError";
                                                                break;
                                                            default:
                                                                switch (i) {
                                                                    case 49754:
                                                                        str2 = "CapabilityResponseYes";
                                                                        break;
                                                                    case 49755:
                                                                        str2 = "CapabilityResponseNo";
                                                                        break;
                                                                    case 49756:
                                                                        str2 = "CapabilityResponseNotPermitted";
                                                                        break;
                                                                    case 49757:
                                                                        str2 = "CapabilityResponseRequestFailed";
                                                                        break;
                                                                    case 49758:
                                                                        str2 = "CapabilityResponseUnknownCapability";
                                                                        break;
                                                                    case 49759:
                                                                        str2 = "CapabilityResponseFailedToSync";
                                                                        break;
                                                                    default:
                                                                        str2 = lac.aE(i);
                                                                        break;
                                                                }
                                                        }
                                                }
                                        }
                                }
                            } else {
                                str2 = "DeviceManagementStaleSyncRequired";
                            }
                            if (!str2.equals(string)) {
                                i++;
                            }
                        } else {
                            i = 13;
                        }
                    }
                    jodVar2.k(1709, i, j2, System.currentTimeMillis(), j);
                    kgi[] values = kgi.values();
                    int length = values.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            kgiVar = values[i2];
                            if (!kgiVar.am.equals(string)) {
                                i2++;
                            }
                        } else {
                            kgiVar = kgi.UNKNOWN;
                        }
                    }
                    kom komVar = kew.e;
                    komVar.j(String.format("[GoogleAuthUtil] error status:%s with method:%s", kgiVar, "getTokenWithDetails"));
                    if (!kgi.BAD_AUTHENTICATION.equals(kgiVar) && !kgi.CAPTCHA.equals(kgiVar) && !kgi.NEED_PERMISSION.equals(kgiVar) && !kgi.NEED_REMOTE_CONSENT.equals(kgiVar) && !kgi.NEEDS_BROWSER.equals(kgiVar) && !kgi.USER_CANCEL.equals(kgiVar) && !kgi.DEVICE_MANAGEMENT_REQUIRED.equals(kgiVar) && !kgi.DM_INTERNAL_ERROR.equals(kgiVar) && !kgi.DM_SYNC_DISABLED.equals(kgiVar) && !kgi.DM_ADMIN_BLOCKED.equals(kgiVar) && !kgi.DM_ADMIN_PENDING_APPROVAL.equals(kgiVar) && !kgi.DM_STALE_SYNC_REQUIRED.equals(kgiVar) && !kgi.DM_DEACTIVATED.equals(kgiVar) && !kgi.DM_REQUIRED.equals(kgiVar) && !kgi.THIRD_PARTY_DEVICE_MANAGEMENT_REQUIRED.equals(kgiVar) && !kgi.DM_SCREENLOCK_REQUIRED.equals(kgiVar)) {
                        if (kgi.NETWORK_ERROR.equals(kgiVar) || kgi.SERVICE_UNAVAILABLE.equals(kgiVar) || kgi.INTNERNAL_ERROR.equals(kgiVar) || kgi.AUTH_SECURITY_ERROR.equals(kgiVar)) {
                            throw new IOException(string);
                        }
                        throw new keo(string);
                    }
                    if (pendingIntent != null && intent != null) {
                        throw UserRecoverableAuthException.a(string, intent);
                    }
                    Context context2 = context;
                    ksq ksqVar = ksq.a;
                    int a = kti.a(context2);
                    if (a >= 233800000 && pendingIntent == null) {
                        komVar.i(String.format("Recovery PendingIntent is missing on current Gms version: %s for method: %s. It should always be present on or above Gms version %s. This indicates a bug in Gms implementation.", Integer.valueOf(a), "getTokenWithDetails", 233800000));
                    }
                    if (intent == null) {
                        komVar.i(String.format("no recovery Intent found with status=%s for method=%s. This shouldn't happen", string, "getTokenWithDetails"));
                    }
                    throw new UserRecoverableAuthException(string, intent, 1);
                }
            };
            jodVar = jodVar;
            return (TokenData) d(context, d, kevVar);
        } catch (Exception e3) {
            e = e3;
            jodVar = jodVar;
            Exception exc = e;
            jodVar.k(1709, 13, currentTimeMillis, System.currentTimeMillis(), elapsedRealtime);
            throw exc;
        }
    }

    public static void h(Object obj) {
        if (obj != null) {
            return;
        }
        e.j("Service call returned null.");
        throw new IOException("Service unavailable.");
    }

    private static void i(Context context, Bundle bundle) {
        String str = context.getApplicationInfo().packageName;
        bundle.putString("clientPackageName", str);
        String str2 = c;
        if (TextUtils.isEmpty(bundle.getString(str2))) {
            bundle.putString(str2, str);
        }
        bundle.putLong("service_connection_start_time_millis", SystemClock.elapsedRealtime());
    }

    private static void j(Account account) {
        if (account == null) {
            throw new IllegalArgumentException("Account cannot be null");
        }
        if (TextUtils.isEmpty(account.name)) {
            throw new IllegalArgumentException("Account name cannot be empty!");
        }
        String[] strArr = b;
        for (int i = 0; i < 3; i++) {
            if (strArr[i].equals(account.type)) {
                return;
            }
        }
        throw new IllegalArgumentException("Account type not supported");
    }
}
