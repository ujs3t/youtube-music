package defpackage;

import android.content.Context;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsw {
    public final aduu a;
    public final adwe b;
    public final xsu c;
    public final Context d;
    public Optional e = Optional.empty();
    public final aegw f;

    public adsw(axpa axpaVar, adwe adweVar, xsu xsuVar, Context context, aegw aegwVar) {
        this.a = (aduu) axpaVar.jg();
        this.b = adweVar;
        this.c = xsuVar;
        this.d = context;
        this.f = aegwVar;
    }

    public static boolean a(aqjj aqjjVar) {
        if ((aqjjVar.c & 1) != 0) {
            aqou aqouVar = aqjjVar.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = aqjm.a;
            if (aqouVar.c(ajkxVar)) {
                aqou aqouVar2 = aqjjVar.d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                aqjl aqjlVar = (aqjl) aqouVar2.b(ajkxVar);
                if ((aqjlVar.b & 16) != 0) {
                    aqou aqouVar3 = aqjlVar.f;
                    if (aqouVar3 == null) {
                        aqouVar3 = aqou.a;
                    }
                    if (aqouVar3.c(alvl.a)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
