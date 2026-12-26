package defpackage;

import android.content.SharedPreferences;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gxy extends gum {
    private final SharedPreferences a;

    public gxy(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(ixf.e));
        this.a.edit().putBoolean("sideloaded_limitations_banner_dismissed", true).apply();
    }
}
