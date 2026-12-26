package defpackage;

import android.content.SharedPreferences;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lko {
    final String a;
    public final String b;
    public final String c;
    public final long d;
    public final /* synthetic */ lkq e;

    public lko(lkq lkqVar, long j) {
        this.e = lkqVar;
        lac.at("health_monitor");
        if (j <= 0) {
            throw new IllegalArgumentException();
        }
        this.a = "health_monitor:start";
        this.b = "health_monitor:count";
        this.c = "health_monitor:value";
        this.d = j;
    }

    public final long a() {
        return this.e.b().getLong(this.a, 0L);
    }

    public final void b() {
        lkq lkqVar = this.e;
        lkqVar.o();
        long currentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor edit = lkqVar.b().edit();
        edit.remove(this.b);
        edit.remove(this.c);
        edit.putLong(this.a, currentTimeMillis);
        edit.apply();
    }
}
