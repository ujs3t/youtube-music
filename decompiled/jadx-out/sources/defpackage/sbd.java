package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class sbd implements sal {
    private final /* synthetic */ int $cid;

    @Override // defpackage.sal
    public final sps a(sru sruVar, sps spsVar) {
        akaj akajVar;
        if (this.$cid != 0) {
            if (spsVar != null && ((akajVar = spsVar.b) == akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES || akajVar == akaj.LAYOUT_TYPE_MEDIA || akajVar == akaj.LAYOUT_TYPE_MEDIA_BREAK)) {
                return spsVar;
            }
        } else if (spsVar != null) {
            akaj akajVar2 = spsVar.b;
            boolean z = true;
            if (akajVar2 != akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES && akajVar2 != akaj.LAYOUT_TYPE_MEDIA && akajVar2 != akaj.LAYOUT_TYPE_MEDIA_BREAK) {
                z = false;
            }
            ahxw.bG(z, "Expected LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES. Received %s", akajVar2.name());
            return spsVar;
        }
        return null;
    }
}
