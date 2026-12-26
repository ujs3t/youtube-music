package defpackage;

import android.content.SharedPreferences;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lkp {
    final /* synthetic */ lkq a;
    private final String b;
    private boolean c;
    private String d;

    public lkp(lkq lkqVar, String str) {
        this.a = lkqVar;
        lac.at(str);
        this.b = str;
    }

    public final String a() {
        if (!this.c) {
            this.c = true;
            lkq lkqVar = this.a;
            this.d = lkqVar.b().getString(this.b, null);
        }
        return this.d;
    }

    public final void b(String str) {
        SharedPreferences.Editor edit = this.a.b().edit();
        edit.putString(this.b, str);
        edit.apply();
        this.d = str;
    }
}
