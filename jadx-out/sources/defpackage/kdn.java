package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.ConditionVariable;
import android.text.TextUtils;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class kdn implements ahio {
    public final /* synthetic */ Context a;

    public /* synthetic */ kdn(Context context) {
        this.a = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0130, code lost:
    
        if (new org.json.JSONObject((java.lang.String) defpackage.lac.aP(new defpackage.bto(r3, 14))).optBoolean("local_flags_enabled") != false) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d A[Catch: all -> 0x01d9, TryCatch #5 {all -> 0x01d9, blocks: (B:22:0x004e, B:26:0x0067, B:28:0x006b, B:30:0x007d, B:31:0x0087, B:33:0x008d, B:35:0x009d, B:37:0x00b4, B:42:0x00be, B:44:0x00c2, B:46:0x00d2, B:48:0x00e9, B:50:0x00f2, B:52:0x0102, B:54:0x0110, B:56:0x0118, B:58:0x0125, B:64:0x013f, B:66:0x0143, B:67:0x0153, B:69:0x0159, B:71:0x0167, B:72:0x016f, B:97:0x01b1, B:98:0x01b4, B:100:0x01c2, B:102:0x01c6, B:103:0x01c9, B:108:0x014b, B:109:0x0132, B:112:0x0073, B:115:0x0054, B:117:0x005e, B:74:0x0170, B:76:0x0174, B:78:0x0176, B:80:0x017c, B:81:0x0180, B:83:0x0182, B:84:0x0192, B:86:0x01a7, B:88:0x01ab, B:89:0x01ae, B:93:0x018a), top: B:21:0x004e, outer: #3, inners: #0, #2, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008d A[Catch: all -> 0x01d9, TryCatch #5 {all -> 0x01d9, blocks: (B:22:0x004e, B:26:0x0067, B:28:0x006b, B:30:0x007d, B:31:0x0087, B:33:0x008d, B:35:0x009d, B:37:0x00b4, B:42:0x00be, B:44:0x00c2, B:46:0x00d2, B:48:0x00e9, B:50:0x00f2, B:52:0x0102, B:54:0x0110, B:56:0x0118, B:58:0x0125, B:64:0x013f, B:66:0x0143, B:67:0x0153, B:69:0x0159, B:71:0x0167, B:72:0x016f, B:97:0x01b1, B:98:0x01b4, B:100:0x01c2, B:102:0x01c6, B:103:0x01c9, B:108:0x014b, B:109:0x0132, B:112:0x0073, B:115:0x0054, B:117:0x005e, B:74:0x0170, B:76:0x0174, B:78:0x0176, B:80:0x017c, B:81:0x0180, B:83:0x0182, B:84:0x0192, B:86:0x01a7, B:88:0x01ab, B:89:0x01ae, B:93:0x018a), top: B:21:0x004e, outer: #3, inners: #0, #2, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c2 A[Catch: all -> 0x01d9, TryCatch #5 {all -> 0x01d9, blocks: (B:22:0x004e, B:26:0x0067, B:28:0x006b, B:30:0x007d, B:31:0x0087, B:33:0x008d, B:35:0x009d, B:37:0x00b4, B:42:0x00be, B:44:0x00c2, B:46:0x00d2, B:48:0x00e9, B:50:0x00f2, B:52:0x0102, B:54:0x0110, B:56:0x0118, B:58:0x0125, B:64:0x013f, B:66:0x0143, B:67:0x0153, B:69:0x0159, B:71:0x0167, B:72:0x016f, B:97:0x01b1, B:98:0x01b4, B:100:0x01c2, B:102:0x01c6, B:103:0x01c9, B:108:0x014b, B:109:0x0132, B:112:0x0073, B:115:0x0054, B:117:0x005e, B:74:0x0170, B:76:0x0174, B:78:0x0176, B:80:0x017c, B:81:0x0180, B:83:0x0182, B:84:0x0192, B:86:0x01a7, B:88:0x01ab, B:89:0x01ae, B:93:0x018a), top: B:21:0x004e, outer: #3, inners: #0, #2, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0102 A[Catch: all -> 0x01d9, TryCatch #5 {all -> 0x01d9, blocks: (B:22:0x004e, B:26:0x0067, B:28:0x006b, B:30:0x007d, B:31:0x0087, B:33:0x008d, B:35:0x009d, B:37:0x00b4, B:42:0x00be, B:44:0x00c2, B:46:0x00d2, B:48:0x00e9, B:50:0x00f2, B:52:0x0102, B:54:0x0110, B:56:0x0118, B:58:0x0125, B:64:0x013f, B:66:0x0143, B:67:0x0153, B:69:0x0159, B:71:0x0167, B:72:0x016f, B:97:0x01b1, B:98:0x01b4, B:100:0x01c2, B:102:0x01c6, B:103:0x01c9, B:108:0x014b, B:109:0x0132, B:112:0x0073, B:115:0x0054, B:117:0x005e, B:74:0x0170, B:76:0x0174, B:78:0x0176, B:80:0x017c, B:81:0x0180, B:83:0x0182, B:84:0x0192, B:86:0x01a7, B:88:0x01ab, B:89:0x01ae, B:93:0x018a), top: B:21:0x004e, outer: #3, inners: #0, #2, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0136 A[Catch: all -> 0x01e4, TRY_ENTER, TryCatch #3 {, blocks: (B:6:0x0010, B:8:0x0014, B:11:0x0016, B:13:0x001b, B:14:0x001d, B:16:0x002f, B:17:0x0033, B:19:0x0035, B:38:0x00b8, B:39:0x013a, B:40:0x013d, B:49:0x00ed, B:63:0x0136, B:104:0x01d0, B:105:0x01d7, B:123:0x01da, B:124:0x01e1, B:22:0x004e, B:26:0x0067, B:28:0x006b, B:30:0x007d, B:31:0x0087, B:33:0x008d, B:35:0x009d, B:37:0x00b4, B:42:0x00be, B:44:0x00c2, B:46:0x00d2, B:48:0x00e9, B:50:0x00f2, B:52:0x0102, B:54:0x0110, B:56:0x0118, B:58:0x0125, B:64:0x013f, B:66:0x0143, B:67:0x0153, B:69:0x0159, B:71:0x0167, B:72:0x016f, B:97:0x01b1, B:98:0x01b4, B:100:0x01c2, B:102:0x01c6, B:103:0x01c9, B:108:0x014b, B:109:0x0132, B:112:0x0073, B:115:0x0054, B:117:0x005e), top: B:5:0x0010, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013f A[Catch: all -> 0x01d9, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x01d9, blocks: (B:22:0x004e, B:26:0x0067, B:28:0x006b, B:30:0x007d, B:31:0x0087, B:33:0x008d, B:35:0x009d, B:37:0x00b4, B:42:0x00be, B:44:0x00c2, B:46:0x00d2, B:48:0x00e9, B:50:0x00f2, B:52:0x0102, B:54:0x0110, B:56:0x0118, B:58:0x0125, B:64:0x013f, B:66:0x0143, B:67:0x0153, B:69:0x0159, B:71:0x0167, B:72:0x016f, B:97:0x01b1, B:98:0x01b4, B:100:0x01c2, B:102:0x01c6, B:103:0x01c9, B:108:0x014b, B:109:0x0132, B:112:0x0073, B:115:0x0054, B:117:0x005e, B:74:0x0170, B:76:0x0174, B:78:0x0176, B:80:0x017c, B:81:0x0180, B:83:0x0182, B:84:0x0192, B:86:0x01a7, B:88:0x01ab, B:89:0x01ae, B:93:0x018a), top: B:21:0x004e, outer: #3, inners: #0, #2, #7 }] */
    @Override // defpackage.ahio
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object jg() {
        Context context;
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        SharedPreferences sharedPreferences3;
        SharedPreferences sharedPreferences4;
        SharedPreferences sharedPreferences5;
        ConditionVariable conditionVariable;
        kdl kdlVar = kdo.a;
        kdm kdmVar = kde.a.b;
        boolean z = kdmVar.c;
        Context context2 = this.a;
        if (!z) {
            synchronized (kdmVar.a) {
                if (kdmVar.c) {
                    return null;
                }
                if (!kdmVar.d) {
                    kdmVar.d = true;
                }
                kdmVar.i = TextUtils.equals(context2.getPackageName(), "com.google.android.gms");
                if (context2.getApplicationContext() != null) {
                    context2 = context2.getApplicationContext();
                }
                kdmVar.g = context2;
                try {
                    kdmVar.f = laj.a.a(kdmVar.g).l(kdmVar.g.getPackageName(), SemanticState.Focused).metaData;
                } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                }
                try {
                    Context context3 = kdmVar.g;
                    if (context3 == null) {
                        context = null;
                    } else {
                        try {
                            context = context3.createPackageContext("com.google.android.gms", 0);
                        } catch (PackageManager.NameNotFoundException unused2) {
                            context = null;
                        }
                        if (context == null && (context = context3.getApplicationContext()) == null) {
                            context = context3;
                        }
                    }
                    if (context != null) {
                        lac lacVar = kde.a.e;
                        try {
                            sharedPreferences = context.getSharedPreferences("google_ads_flags", 0);
                        } catch (IllegalStateException e) {
                            Log.w("Ads", "", e);
                        }
                        if (sharedPreferences != null) {
                            kdu.a.set(new hir(sharedPreferences));
                        }
                        if (!kdmVar.i) {
                            aayh aayhVar = kdp.a;
                            if (((Long) aayhVar.e()).longValue() > 0 && jdb.i(kdmVar.g, "crash_without_write") >= ((Long) aayhVar.e()).longValue()) {
                                kdmVar.j = true;
                                kdmVar.c = true;
                                kdmVar.d = false;
                                conditionVariable = kdmVar.b;
                                conditionVariable.open();
                                return null;
                            }
                        }
                        if (!kdmVar.i) {
                            aayh aayhVar2 = kdp.b;
                            if (((Long) aayhVar2.e()).longValue() > 0 && jdb.i(kdmVar.g, "init_without_write") >= ((Long) aayhVar2.e()).longValue()) {
                                kdmVar.j = true;
                                kdmVar.c = true;
                                kdmVar.d = false;
                                conditionVariable = kdmVar.b;
                                conditionVariable.open();
                                return null;
                            }
                        }
                        Context context4 = kdmVar.g;
                        if (!((Boolean) kdq.d.e()).booleanValue()) {
                            if (((Boolean) kdq.e.e()).booleanValue() && (r3 = context4.getSharedPreferences("admob", 0)) != null) {
                            }
                            if (context == null) {
                                kdmVar.d = false;
                                conditionVariable = kdmVar.b;
                                conditionVariable.open();
                                return null;
                            }
                            lac lacVar2 = kde.a.e;
                            try {
                                sharedPreferences2 = context.getSharedPreferences("google_ads_flags", 0);
                            } catch (IllegalStateException e2) {
                                Log.w("Ads", "", e2);
                                sharedPreferences2 = null;
                            }
                            kdmVar.e = sharedPreferences2;
                            if (!kdmVar.i && ((Boolean) kdq.c.e()).booleanValue()) {
                                kde kdeVar = kde.a;
                                kdf kdfVar = kdeVar.c;
                                Context context5 = kdmVar.g;
                                synchronized (kdfVar.a) {
                                    try {
                                        if (kdfVar.b == null) {
                                            if (context5.getApplicationContext() != null) {
                                                context5 = context5.getApplicationContext();
                                            }
                                            lac lacVar3 = kdeVar.e;
                                            try {
                                                sharedPreferences4 = context5.getSharedPreferences("google_adapter_flags", 0);
                                            } catch (IllegalStateException e3) {
                                                Log.w("Ads", "", e3);
                                                sharedPreferences4 = null;
                                            }
                                            kdfVar.b = sharedPreferences4;
                                            kdf.a(kdfVar.b);
                                            if (!((Boolean) kdq.a.e()).booleanValue() && (sharedPreferences5 = kdfVar.b) != null) {
                                                sharedPreferences5.registerOnSharedPreferenceChangeListener(kdfVar);
                                            }
                                        }
                                    } finally {
                                    }
                                }
                            }
                            if (!((Boolean) kdq.b.e()).booleanValue() && (sharedPreferences3 = kdmVar.e) != null) {
                                sharedPreferences3.registerOnSharedPreferenceChangeListener(kdmVar);
                            }
                            kdmVar.a(kdmVar.e);
                            kdmVar.c = true;
                        }
                        context = kdmVar.g;
                        if (context == null) {
                        }
                    }
                    sharedPreferences = null;
                    if (sharedPreferences != null) {
                    }
                    if (!kdmVar.i) {
                    }
                    if (!kdmVar.i) {
                    }
                    Context context42 = kdmVar.g;
                    if (!((Boolean) kdq.d.e()).booleanValue()) {
                    }
                    context = kdmVar.g;
                    if (context == null) {
                    }
                } finally {
                    kdmVar.d = false;
                    kdmVar.b.open();
                }
            }
        }
        return null;
    }
}
