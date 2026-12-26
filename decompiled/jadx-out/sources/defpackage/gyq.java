package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gyq extends gum {
    private final avrw a;
    private final wiy b;
    private final qff c;

    public gyq(qff qffVar, avrw avrwVar, wiy wiyVar) {
        qffVar.getClass();
        avrwVar.getClass();
        wiyVar.getClass();
        this.c = qffVar;
        this.a = avrwVar;
        this.b = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(asky.b)) {
            throw new IllegalArgumentException("Command does not have VideoQualityPickerEndpoint extension.");
        }
        if (this.b.l(123, 45858970L, false)) {
            ((abxl) this.a.jg()).a().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(141877)), null);
        }
        Object obj = this.c.a;
        cg cgVar = obj instanceof cg ? (cg) obj : null;
        if (cgVar != null) {
            cd g = cgVar.getSupportFragmentManager().g("VIDEO_QUALITIES_MENU_BOTTOM_SHEET_FRAGMENT");
            ibc ibcVar = g != null ? (ibc) g : new ibc();
            if (ibcVar.isAdded() || ibcVar.isVisible()) {
                return;
            }
            ibcVar.h(cgVar.getSupportFragmentManager(), "VIDEO_QUALITIES_MENU_BOTTOM_SHEET_FRAGMENT");
        }
    }
}
