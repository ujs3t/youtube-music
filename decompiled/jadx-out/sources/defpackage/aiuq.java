package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiuq {
    private final aiqw a;
    private final aiur b;
    private final kse c;
    private final aiuz d;
    private final aiuz e;
    private final aivf f;

    public aiuq(aiqw aiqwVar, aiur aiurVar, kse kseVar, aiuz aiuzVar, aiuz aiuzVar2, aivf aivfVar) {
        this.a = aiqwVar;
        this.b = aiurVar;
        this.c = kseVar;
        this.d = aiuzVar;
        this.e = aiuzVar2;
        this.f = aivfVar;
    }

    public static final lwf b(lwf lwfVar) {
        return lwfVar.a(aiuk.a, new ksc(2));
    }

    private final String c() {
        try {
            return Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(this.a.g().getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            return "[HASH-ERROR]";
        }
    }

    public final lwf a(String str, String str2, String str3, Bundle bundle) {
        int b;
        bundle.putString("scope", str3);
        bundle.putString("sender", str2);
        bundle.putString("subtype", str2);
        bundle.putString("appid", str);
        bundle.putString("gmp_app_id", this.a.e().b);
        aiur aiurVar = this.b;
        bundle.putString("gmsv", Integer.toString(aiurVar.a()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", aiurVar.c());
        bundle.putString("app_ver_name", aiurVar.d());
        bundle.putString("firebase-app-name-hash", c());
        try {
            String str4 = ((aivj) mkf.E(this.f.l())).a;
            if (TextUtils.isEmpty(str4)) {
                Log.w("FirebaseInstanceId", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", str4);
            }
        } catch (InterruptedException | ExecutionException e) {
            Log.e("FirebaseInstanceId", "Failed to get FIS auth token", e);
        }
        bundle.putString("cliv", "fiid-21.1.1");
        aiui aiuiVar = (aiui) this.e.a();
        aixs aixsVar = (aixs) this.d.a();
        if (aiuiVar != null && aixsVar != null && (b = aiuiVar.b()) != 1) {
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(b - 1));
            bundle.putString("Firebase-Client", aixsVar.a());
        }
        return this.c.b(bundle);
    }
}
