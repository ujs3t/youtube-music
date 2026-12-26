package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import app.rive.v1.semantics.SemanticState;
import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiwj {
    final /* synthetic */ FirebaseMessaging a;
    private final aiud b;
    private boolean c;
    private aiub d;
    private Boolean e;

    public aiwj(FirebaseMessaging firebaseMessaging, aiud aiudVar) {
        this.a = firebaseMessaging;
        this.b = aiudVar;
    }

    final synchronized void a() {
        Boolean bool;
        ApplicationInfo applicationInfo;
        if (this.c) {
            return;
        }
        Context a = this.a.c.a();
        SharedPreferences sharedPreferences = a.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            bool = Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        } else {
            bool = null;
            try {
                PackageManager packageManager = a.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(a.getPackageName(), SemanticState.Focused)) != null && applicationInfo.metaData != null && applicationInfo.metaData.containsKey("firebase_messaging_auto_init_enabled")) {
                    bool = Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        this.e = bool;
        if (bool == null) {
            aiub aiubVar = new aiub() { // from class: aiwi
                @Override // defpackage.aiub
                public final void a() {
                    aiwj aiwjVar = aiwj.this;
                    if (aiwjVar.b()) {
                        aiwjVar.a.g();
                    }
                }
            };
            this.d = aiubVar;
            this.b.a(aiqt.class, aiubVar);
        }
        this.c = true;
    }

    public final synchronized boolean b() {
        Boolean bool;
        a();
        bool = this.e;
        return bool != null ? bool.booleanValue() : this.a.c.j();
    }
}
