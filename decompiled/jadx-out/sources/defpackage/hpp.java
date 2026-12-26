package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hpp implements SharedPreferences.OnSharedPreferenceChangeListener, aamu {
    public final jqm a;
    public final axol b = new axol();
    public final axol c = new axol();
    public final axol d = new axol();
    public final Context e;
    public final aamp f;
    public final Executor g;
    public final tul h;

    public hpp(SharedPreferences sharedPreferences, jqm jqmVar, Context context, tul tulVar, aamp aampVar, Executor executor) {
        this.a = jqmVar;
        this.e = context;
        this.h = tulVar;
        this.f = aampVar;
        this.g = executor;
        sharedPreferences.registerOnSharedPreferenceChangeListener(this);
    }

    public static int b(apmt apmtVar, apii apiiVar, int i) {
        int ordinal = apmtVar.ordinal();
        int i2 = 8;
        int i3 = 4;
        if (ordinal != 2) {
            if (ordinal == 3) {
                i2 = 26;
            } else if (ordinal == 4) {
                i2 = 0;
            }
        }
        int ordinal2 = apiiVar.ordinal();
        if (ordinal2 == 1) {
            i3 = 2;
        } else if (ordinal2 != 2 && ordinal2 == 3) {
            i3 = 7;
        }
        return (i2 + i3) * i;
    }

    @Override // defpackage.aamu
    public final void a(aamo aamoVar) {
        jql edit = this.a.edit();
        edit.c(aamoVar, gzh.AUTO_OFFLINE_ENABLED);
        edit.c(aamoVar, gzh.AUTO_OFFLINE_MAX_NUM_SONGS);
        edit.c(aamoVar, "auto_offline_edu_shelf_dismissed");
        edit.commit();
    }

    public final int c() {
        return this.a.getInt(gzh.AUTO_OFFLINE_MAX_NUM_SONGS, 250);
    }

    public final void d(boolean z) {
        if (z != g()) {
            jql edit = this.a.edit();
            edit.a(gzh.AUTO_OFFLINE_ENABLED, z);
            edit.apply();
        }
    }

    public final void e(int i) {
        jql edit = this.a.edit();
        edit.b(gzh.AUTO_OFFLINE_MAX_NUM_SONGS, i);
        edit.apply();
    }

    public final boolean f() {
        return this.a.getBoolean("auto_offline_edu_shelf_dismissed", false);
    }

    public final boolean g() {
        return this.a.getBoolean(gzh.AUTO_OFFLINE_ENABLED, false);
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        jqm jqmVar = this.a;
        if (jqmVar.b(gzh.AUTO_OFFLINE_ENABLED).equals(str)) {
            this.b.c(Boolean.valueOf(g()));
        } else if (jqmVar.b(gzh.AUTO_OFFLINE_MAX_NUM_SONGS).equals(str)) {
            this.c.c(Integer.valueOf(c()));
        }
    }
}
