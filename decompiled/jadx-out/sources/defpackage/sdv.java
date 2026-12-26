package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
@sdt(a = snu.class)
/* loaded from: classes4.dex */
public final class sdv implements sdu {
    @Override // defpackage.sdu
    public final String a() {
        return "0";
    }

    @Override // defpackage.sdu
    public final String b(sml smlVar) {
        spp sppVar = (spp) smlVar.d(snu.class);
        if (sppVar.b() != sqp.MID_ROLL) {
            return "0";
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return Long.toString(sppVar.a() / 1000);
    }
}
