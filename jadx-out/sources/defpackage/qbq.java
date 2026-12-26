package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qbq {
    public static final /* synthetic */ int a = 0;
    private static final List b = auya.aj(new ajhc[]{ajhc.RECEIVE, ajhc.DISPLAY});

    public static final boolean a(ajhn ajhnVar) {
        ajhnVar.getClass();
        List list = b;
        ajhd ajhdVar = ajhnVar.y;
        if (ajhdVar == null) {
            ajhdVar = ajhd.a;
        }
        int i = ajhdVar.b;
        ajhc ajhcVar = i != 0 ? i != 1 ? i != 2 ? null : ajhc.RECEIVE : ajhc.DISPLAY : ajhc.DROP_LOCATION_UNSPECIFIED;
        if (ajhcVar == null) {
            ajhcVar = ajhc.UNRECOGNIZED;
        }
        return list.contains(ajhcVar);
    }
}
