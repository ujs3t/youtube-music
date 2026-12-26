package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeDrmService$LicenseResponse;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abid implements tdw {
    private final /* synthetic */ int $cid;

    public /* synthetic */ abid(int i) {
        this.$cid = i;
    }

    @Override // defpackage.tdw
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            amsm amsmVar = ((amye) obj).b;
            return amsmVar == null ? amsm.a : amsmVar;
        }
        if (i == 1) {
            amsm amsmVar2 = ((InnertubeDrmService$LicenseResponse) obj).b;
            return amsmVar2 == null ? amsm.a : amsmVar2;
        }
        if (i != 2) {
            amsm amsmVar3 = ((amxr) obj).b;
            return amsmVar3 == null ? amsm.a : amsmVar3;
        }
        amsm amsmVar4 = ((amxu) obj).b;
        return amsmVar4 == null ? amsm.a : amsmVar4;
    }
}
