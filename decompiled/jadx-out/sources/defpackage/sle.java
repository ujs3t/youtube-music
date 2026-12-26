package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sle implements aaqy {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/ads/macros/AppStatsMacrosConverter");
    private final mif b;
    private final udr c;
    private final String d;
    private final tnm e;
    private final cj g;

    public sle(rwv rwvVar, mif mifVar, udr udrVar, tnm tnmVar, cj cjVar) {
        this.d = "a.".concat(String.valueOf(rwvVar.e));
        this.b = mifVar;
        this.c = true != rwvVar.h ? null : udrVar;
        this.e = tnmVar;
        this.g = cjVar;
    }

    @Override // defpackage.aaqy
    public final String a(Uri uri, String str) {
        Integer num = (Integer) slc.a.get(str);
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 12) {
            tnm tnmVar = this.e;
            return tnmVar != null ? String.valueOf(tnmVar.a()) : "0";
        }
        if (intValue == 25) {
            udr udrVar = this.c;
            if (udrVar == null) {
                ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/ads/macros/AppStatsMacrosConverter", "convertMacro", 57, "AppStatsMacrosConverter.java")).t("userPresenceTracker is not supported and should not expect receiving LACT macro");
                return "-1";
            }
            long b = udrVar.c.b();
            long j = udrVar.a;
            return String.valueOf(j != -1 ? b - j : -1L);
        }
        if (intValue == 31) {
            return this.d;
        }
        if (intValue == 33) {
            AudioManager audioManager = (AudioManager) ((Context) this.g.a).getSystemService("audio");
            return Integer.toString(Math.round((audioManager.getStreamVolume(3) / audioManager.getStreamMaxVolume(3)) * 100.0f));
        }
        if (intValue == 34) {
            return Long.toString(this.b.f().toEpochMilli());
        }
        return null;
    }

    @Override // defpackage.aaqy
    public final String b() {
        return "sle";
    }
}
