package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvv extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/OfflineVideoCommandResolver");
    private final axpa b;
    private final xsu c;

    public gvv(axpa axpaVar, xsu xsuVar) {
        this.b = axpaVar;
        this.c = xsuVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        apmw apmwVar;
        String str;
        String str2;
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        aplz aplzVar = (aplz) alacVar.b(aplz.b);
        if ((aplzVar.c & 8) != 0) {
            aqou aqouVar = aplzVar.g;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            apmwVar = (apmw) aqouVar.b(apmy.a);
        } else {
            apmwVar = null;
        }
        if (apmwVar == null) {
            apmwVar = hgb.bi(ax);
        }
        if (apmwVar == null) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "OfflineVideoCmd")).k("com/google/android/apps/youtube/music/command/OfflineVideoCommandResolver", "resolve", 60, "OfflineVideoCommandResolver.java")).w("Object is not an offlineable video: %s", ax);
        }
        int cd = a.cd(aplzVar.f);
        if (cd == 0) {
            cd = 1;
        }
        int i = cd - 1;
        if (i == 1) {
            if (apmwVar != null) {
                hos hosVar = (hos) this.b.jg();
                str = aplzVar.d == 1 ? (String) aplzVar.e : "";
                xsv in = this.c.in();
                apig apigVar = aplzVar.h;
                if (apigVar == null) {
                    apigVar = apig.a;
                }
                hosVar.e(str, apmwVar, in, apigVar);
                return;
            }
            return;
        }
        if (i == 2) {
            hos hosVar2 = (hos) this.b.jg();
            str = aplzVar.d == 1 ? (String) aplzVar.e : "";
            uhs.f(str);
            tgo.m(hosVar2.b, hosVar2.d.a(gzh.i()), new gnc(17), new gcz(hosVar2, str, 10, null));
            return;
        }
        ahuf ahufVar = (ahuf) ((ahuf) a.c().i(ahvq.a, "OfflineVideoCmd")).k("com/google/android/apps/youtube/music/command/OfflineVideoCommandResolver", "resolve", 74, "OfflineVideoCommandResolver.java");
        int cd2 = a.cd(aplzVar.f);
        if (cd2 != 0) {
            switch (cd2) {
                case 1:
                    break;
                case 2:
                    str2 = "ACTION_ADD";
                    break;
                case 3:
                    str2 = "ACTION_REMOVE";
                    break;
                case 4:
                    str2 = "ACTION_PAUSE";
                    break;
                case 5:
                    str2 = "ACTION_RETRY";
                    break;
                case 6:
                    str2 = "ACTION_RESUME";
                    break;
                case 7:
                    str2 = "ACTION_DOWNLOAD_IMMEDIATELY";
                    break;
                case 8:
                    str2 = "ACTION_REDOWNLOAD";
                    break;
                case 9:
                    str2 = "ACTION_RENEW";
                    break;
                case 10:
                    str2 = "ACTION_REMOVE_WITH_PROMPT";
                    break;
                case 11:
                    str2 = "ACTION_RENEW_WITH_PROMPT";
                    break;
                default:
                    str2 = "ACTION_INFER_AUTOMATICALLY";
                    break;
            }
            ahufVar.w("Unsupported Offline Video Action: %s", str2);
        }
        str2 = "ACTION_UNKNOWN";
        ahufVar.w("Unsupported Offline Video Action: %s", str2);
    }
}
