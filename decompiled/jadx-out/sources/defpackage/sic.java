package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sic {
    private static final ahnz a = ahnz.r(akat.SLOT_TYPE_MINI_APP_IN_PLAYER, akat.SLOT_TYPE_IN_PLAYER_ORGANIC_OVERLAY, akat.SLOT_TYPE_SEQUENCE_ITEM_AD_SELECTION);

    public static void a(ajxi ajxiVar, spr sprVar) {
        sprVar.l(ajxiVar.c);
        akaj a2 = akaj.a(ajxiVar.d);
        if (a2 == null) {
            a2 = akaj.LAYOUT_TYPE_UNSPECIFIED;
        }
        sprVar.a = a2;
        ajxg ajxgVar = ajxiVar.e;
        if (ajxgVar == null) {
            ajxgVar = ajxg.a;
        }
        sprVar.b(ajxgVar);
    }

    public static boolean b(ajyy ajyyVar) {
        ahnz ahnzVar = a;
        ajyx ajyxVar = ajyyVar.c;
        if (ajyxVar == null) {
            ajyxVar = ajyx.a;
        }
        akat a2 = akat.a(ajyxVar.d);
        if (a2 == null) {
            a2 = akat.SLOT_TYPE_UNSPECIFIED;
        }
        if (ahnzVar.contains(a2)) {
            return true;
        }
        return ajyyVar.i;
    }
}
