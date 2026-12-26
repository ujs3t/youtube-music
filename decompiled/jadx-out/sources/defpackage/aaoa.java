package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aaoa implements tvs {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aaoa(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        tvy tvyVar;
        int i = this.$cid;
        if (i == 0) {
            ((aakk) this.a).g(twqVar);
            return;
        }
        if (i != 1) {
            ((actz) this.a).A = true;
            return;
        }
        ahui ahuiVar = vhk.a;
        ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager", "createRequest", 271, "VideoEffectsFileManager.java")).w("Error fetching asset: %s", this.a);
        if (twqVar == null || (tvyVar = twqVar.b) == null) {
            return;
        }
        ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager", "createRequest", 273, "VideoEffectsFileManager.java")).u("Response status code: %d", tvyVar.d);
    }
}
