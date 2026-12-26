package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.iid.FirebaseInstanceId;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ptm implements ptj {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final pot c;

    public ptm(Context context, pot potVar, rqz rqzVar) {
        context.getClass();
        potVar.getClass();
        rqzVar.getClass();
        this.b = context;
        this.c = potVar;
    }

    private final SharedPreferences d() {
        SharedPreferences sharedPreferences = this.b.getSharedPreferences("com.google.android.libraries.notifications.GCM", 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }

    private final synchronized void e(String str) {
        SharedPreferences.Editor edit = d().edit();
        edit.getClass();
        edit.putString("reg_id", str);
        edit.apply();
    }

    private final synchronized void f(String str) {
        SharedPreferences.Editor edit = d().edit();
        edit.getClass();
        edit.putString("reg_id", null);
        edit.putString("firebase_app_name", str);
        edit.apply();
    }

    @Override // defpackage.ptj
    public final synchronized pnz a() {
        qtj.b();
        pot potVar = this.c;
        String str = potVar.b;
        if (str == null) {
            throw new IllegalArgumentException("Project ID must not be null when trying to reset registration token");
        }
        aiqw a2 = pse.a(this.b, potVar);
        try {
            FirebaseInstanceId.getInstance(a2).n(str);
            String g = a2.g();
            g.getClass();
            f(g);
            try {
                c();
            } catch (ptk e) {
                ((ahvl) ((ahvl) a.c()).j(e)).t("Exception thrown when trying to get token after deletion.");
                return new ptl(e, pnw.aG, true);
            }
        } catch (Throwable th) {
            ((ahvl) ((ahvl) a.c()).j(th)).t("Exception thrown when trying to delete token.");
            return new ptl(th, pnw.aF, false);
        }
        return new pob(axpu.a);
    }

    @Override // defpackage.ptj
    public final synchronized String b() {
        return d().getString("reg_id", null);
    }

    @Override // defpackage.ptj
    public final synchronized String c() {
        String g;
        qtj.b();
        pot potVar = this.c;
        String str = potVar.b;
        if (str == null) {
            throw new IllegalArgumentException("Project ID must not be null when trying to get registration token");
        }
        try {
            aiqw a2 = pse.a(this.b, potVar);
            a2.getClass();
            FirebaseInstanceId firebaseInstanceId = FirebaseInstanceId.getInstance(a2);
            String g2 = a2.g();
            g2.getClass();
            String string = d().getString("firebase_app_name", null);
            if (string == null) {
                SharedPreferences.Editor edit = d().edit();
                edit.getClass();
                edit.putString("firebase_app_name", g2);
                edit.apply();
            } else if (!axtx.c(string, g2)) {
                Context context = this.b;
                avxn avxnVar = avxm.a.b;
                Object obj = avxn.b.get(4);
                if (obj == null) {
                    obj = avxn.a.e(4, "45882200", false);
                }
                if (((qpi) obj).m(context)) {
                    try {
                        firebaseInstanceId.n(str);
                        f(g2);
                    } catch (Throwable th) {
                        ((ahvl) ((ahvl) a.c()).j(th)).t("Exception when trying to delete stale cached token.");
                        throw new ptk(th);
                    }
                }
            }
            try {
                g = firebaseInstanceId.g(str, "");
                if (g == null || g.length() == 0) {
                    throw new ptk();
                }
                if (!axtx.c(g, b())) {
                    e(g);
                }
            } catch (Throwable th2) {
                ((ahvl) ((ahvl) a.c()).j(th2)).t("Exception when trying to get token from Firebase.");
                throw new ptk(th2);
            }
        } catch (Throwable th3) {
            ((ahvl) ((ahvl) a.c()).j(th3)).t("Exception when trying to get FirebaseInstanceId.");
            throw new ptk(th3);
        }
        return g;
    }
}
