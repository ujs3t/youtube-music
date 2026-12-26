package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xre implements wib {
    private static final ahvp a = ahvp.j();
    private final acnr b;

    public xre(acnr acnrVar) {
        this.b = acnrVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        anyh anyhVar = (anyh) alacVar.b(anyh.b);
        int i = anyhVar.c;
        if ((i & 1) == 0 || (i & 2) == 0 || (i & 4) == 0) {
            ((ahvl) ((ahvl) a.c()).k("com/google/android/libraries/youtube/logging/flow/LogFlowLoggingEventCommandResolver", "resolve", 35, "LogFlowLoggingEventCommandResolver.java")).t("Unable to log event, missing Flow Logging parameter");
            return;
        }
        int i2 = anyhVar.d;
        int aw = aiql.aw(anyhVar.e);
        if (aw == 0) {
            aw = 1;
        }
        xrd xrdVar = new xrd(i2, aw);
        if ((i & 8) != 0) {
            amdf amdfVar = anyhVar.g;
            if (amdfVar == null) {
                amdfVar = amdf.a;
            }
            xrdVar.a = amdfVar;
        }
        amee a2 = amee.a(anyhVar.f);
        if (a2 == null) {
            a2 = amee.FLOW_TYPE_UNKNOWN;
        }
        int cf = a.cf(anyhVar.j);
        if (cf != 0 && cf == 2) {
            this.b.d(xrdVar, a2);
            return;
        }
        int i3 = anyhVar.c;
        if ((i3 & 16) == 0) {
            this.b.b(xrdVar, a2);
            return;
        }
        String str = anyhVar.h;
        int i4 = i3 & 32;
        acnr acnrVar = this.b;
        if (i4 != 0) {
            acnrVar.c(xrdVar, a2, str, anyhVar.i);
        } else {
            acnrVar.e(xrdVar, a2, str);
        }
    }
}
