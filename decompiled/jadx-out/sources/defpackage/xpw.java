package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xpw implements aamu {
    private final SharedPreferences a;

    public xpw(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }

    static final String c(String str) {
        return "client_event_id_manager_client_count_identity_".concat(String.valueOf(str));
    }

    static final String d(String str) {
        return "client_event_id_manager_event_id_for_identity_".concat(String.valueOf(str));
    }

    private final synchronized long f(String str) {
        SharedPreferences sharedPreferences = this.a;
        String c = c(str);
        long j = sharedPreferences.getLong(c, -1L);
        if (j == -1) {
            return -1L;
        }
        sharedPreferences.edit().putLong(c, j < 65535 ? 1 + j : 1L).apply();
        return j;
    }

    private final synchronized void g(aamo aamoVar) {
        if (aamoVar != null) {
            String c = c(aamoVar.k());
            SharedPreferences sharedPreferences = this.a;
            if (sharedPreferences.contains(c)) {
                sharedPreferences.edit().remove(c).apply();
            }
            String d = d(aamoVar.k());
            if (sharedPreferences.contains(d)) {
                sharedPreferences.edit().remove(d).apply();
            }
        }
    }

    private final synchronized void h(String str) {
        SharedPreferences sharedPreferences = this.a;
        String c = c(str);
        if (!sharedPreferences.contains(c)) {
            sharedPreferences.edit().putLong(c, 1L).apply();
        }
    }

    @Override // defpackage.aamu
    public final void a(aamo aamoVar) {
        g(aamoVar);
    }

    public final void b(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        h(str2);
        SharedPreferences sharedPreferences = this.a;
        sharedPreferences.edit().putString(d(str2), str).apply();
    }

    public final ayqh e(String str) {
        String string = this.a.getString(d(str), "no_event_id_found");
        long f = f(str);
        if (string.equals("no_event_id_found") || f == -1) {
            return null;
        }
        return new ayqh(string, f);
    }
}
