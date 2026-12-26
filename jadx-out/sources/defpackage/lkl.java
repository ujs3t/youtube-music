package defpackage;

import android.content.SharedPreferences;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lkl {
    final /* synthetic */ lkq a;
    private final String b;
    private final boolean c;
    private boolean d;
    private boolean e;

    public lkl(lkq lkqVar, String str, boolean z) {
        this.a = lkqVar;
        lac.at(str);
        this.b = str;
        this.c = z;
    }

    public final void a(boolean z) {
        SharedPreferences.Editor edit = this.a.b().edit();
        edit.putBoolean(this.b, z);
        edit.apply();
        this.e = z;
    }

    public final boolean b() {
        if (!this.d) {
            this.d = true;
            lkq lkqVar = this.a;
            this.e = lkqVar.b().getBoolean(this.b, this.c);
        }
        return this.e;
    }
}
