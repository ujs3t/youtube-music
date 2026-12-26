package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gxe extends gum {
    private final Activity a;
    private final Handler b;
    private final avrw c;
    private final wiy d;

    public gxe(Activity activity, Handler handler, avrw avrwVar, wiy wiyVar) {
        this.a = activity;
        this.b = handler;
        this.c = avrwVar;
        this.d = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(akir.a));
        akiq akiqVar = (akiq) alacVar.b(akir.a);
        boolean isEmpty = akiqVar.c.isEmpty();
        String str = akiqVar.d;
        if ("music_settings_subtitles".equals(str)) {
            agza.m(this.a, new Intent("android.settings.CAPTIONING_SETTINGS"));
        } else {
            Activity activity = this.a;
            aqxl a = aqxl.a(akiqVar.e);
            if (a == null) {
                a = aqxl.SETTING_CAT_UNKNOWN;
            }
            wiy wiyVar = this.d;
            gzl gzlVar = (gzl) ivi.b.get(str);
            if (gzlVar == null) {
                gzlVar = (wiyVar == null || !wiyVar.l(220, 45799124L, false)) ? (gzl) ivi.c.get(a) : (gzl) ivi.d.get(a);
            }
            if (gzlVar == null) {
                gzlVar = !isEmpty ? gzl.DRILL_DOWN_SETTINGS_FRAGMENT : gzl.SETTINGS_HEADERS_FRAGMENT;
            }
            agza.m(activity, ivi.a(activity, gzlVar, alacVar, wiyVar));
        }
        Handler handler = this.b;
        jtn jtnVar = (jtn) this.c.jg();
        jtnVar.getClass();
        handler.post(new gxd(jtnVar, 0));
    }
}
