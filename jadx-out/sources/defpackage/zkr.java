package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zkr implements zgi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ zkr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.zgi
    public final zgj a(wuq wuqVar, wuw wuwVar) {
        int i = this.$cid;
        if (i == 0) {
            return new zgj(wuqVar, wuwVar, zxl.DRM_SDR_FALLBACK);
        }
        if (i == 1) {
            return new zgj(wuqVar, wuwVar, zxl.DRM_SDR_FALLBACK);
        }
        if (i == 2) {
            return new zgj(wuqVar, wuwVar.k(), zxl.DISABLE_AV1);
        }
        if (i == 3) {
            return new zgj(wuqVar, wuwVar.k(), zxl.DISABLE_AV1);
        }
        wuqVar.h = true;
        return new zgj(wuqVar, wuwVar, zxl.RETRY_PLATYPUS_WITH_SSDAI_DISABLED);
    }
}
