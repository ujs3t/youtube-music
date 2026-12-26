package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class uwf implements vdq {
    private final Context a;
    private final uwc b;
    private final aalz c;

    public uwf(Context context, uwc uwcVar, aalz aalzVar) {
        this.a = context;
        this.b = uwcVar;
        this.c = aalzVar;
    }

    @Override // defpackage.vdq
    public final vdr a(avpe avpeVar) {
        Duration duration;
        avmm ch;
        avpeVar.getClass();
        ArrayList arrayList = new ArrayList();
        uwc uwcVar = this.b;
        if ((uwcVar.b & 2) != 0) {
            avmk avmkVar = uwcVar.c;
            if (avmkVar == null) {
                avmkVar = avmk.a;
            }
            avmkVar.getClass();
            String str = uwcVar.d;
            str.getClass();
            Uri parse = Uri.parse(str);
            parse.getClass();
            arrayList.add(new ver(avmkVar, ras.b(parse, this.a)));
        }
        if ((uwcVar.b & 4) != 0) {
            ajkg ajkgVar = uwcVar.e;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            ajkgVar.getClass();
            duration = atln.dC(ajkgVar);
        } else {
            duration = null;
        }
        if (duration != null && a.F(duration) && (ch = aayo.ch(avpeVar)) != null) {
            avmk avmkVar2 = ch.c == 102 ? (avmk) ch.d : avmk.a;
            avmk avmkVar3 = uwcVar.c;
            if (avmkVar3 == null) {
                avmkVar3 = avmk.a;
            }
            if (axtx.c(avmkVar2, avmkVar3)) {
                arrayList.add(new vfb(ch.e, duration));
                ajkg ajkgVar2 = ch.h;
                if (ajkgVar2 == null) {
                    ajkgVar2 = ajkg.a;
                }
                ajkgVar2.getClass();
                Duration dC = atln.dC(ajkgVar2);
                ajkg ajkgVar3 = ch.f;
                if (ajkgVar3 == null) {
                    ajkgVar3 = ajkg.a;
                }
                ajkgVar3.getClass();
                Duration dC2 = atln.dC(ajkgVar3);
                ajkg ajkgVar4 = ch.g;
                if (ajkgVar4 == null) {
                    ajkgVar4 = ajkg.a;
                }
                ajkgVar4.getClass();
                Duration dC3 = atln.dC(ajkgVar4);
                Duration minus = duration.minus(dC);
                minus.getClass();
                if (dC3.compareTo(minus) > 0) {
                    if (minus.isNegative()) {
                        avmk avmkVar4 = uwcVar.c;
                        if (avmkVar4 == null) {
                            avmkVar4 = avmk.a;
                        }
                        String format = String.format("Source start time beyond source duration. Video ID: %s, Source start: %s, Duration: %s, Updated source duration: %s", Arrays.copyOf(new Object[]{avmkVar4.c, dC, dC3, duration}, 4));
                        format.getClass();
                        IllegalStateException illegalStateException = new IllegalStateException(format);
                        aalz aalzVar = this.c;
                        aalx a = aaly.a();
                        a.d(akxl.ERROR_LEVEL_ERROR);
                        a.i = 40;
                        a.e("unexpected source duration");
                        a.h(illegalStateException);
                        aalzVar.a(a.a());
                        long j = ch.e;
                        Duration duration2 = Duration.ZERO;
                        duration2.getClass();
                        arrayList.add(new vee(j, duration2));
                        arrayList.add(new veh(ch.e, dC2, dC2.plus((Duration) axts.s(duration, dC3))));
                    } else {
                        arrayList.add(new veh(ch.e, dC2, dC2.plus(minus)));
                    }
                }
            }
        }
        return new vdp(arrayList);
    }
}
