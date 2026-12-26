package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.logging.Logger;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wjp implements Function0 {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wjp(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007d, code lost:
    
        if (r5.k(1073831080) != true) goto L24;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z = true;
        switch (this.$cid) {
            case 0:
                int i = wjr.a;
                ahui ahuiVar = wjk.a;
                return wjk.c();
            case 1:
                tyz tyzVar = tyy.a;
                if (tyzVar != null) {
                    int i2 = tzm.a;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                int i3 = wjr.a;
                aycw[] aycwVarArr = new aycw[SemanticState.Focused];
                for (int i4 = 0; i4 < 128; i4++) {
                    aycwVarArr[i4] = aydd.d(0, 1, 2);
                }
                return aycwVarArr;
            case 3:
                List list = yho.aB;
                LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(list)), 16));
                axpx axpxVar = new axpx((axqa) list);
                while (axpxVar.hasNext()) {
                    Object next = axpxVar.next();
                    linkedHashMap.put(((yho) next).aC, next);
                }
                return linkedHashMap;
            case 4:
                return axpu.a;
            case 5:
                return Boolean.TRUE;
            case 6:
                return new aesj();
            case 7:
                Logger logger = agoo.a;
                return ahui.h("com/google/apps/tiktok/coroutines/TikTokExceptionHandlerKt");
            case 8:
                aiyl aiylVar = aiyl.a;
                return (aiyn) axtx.f(Optional.empty());
            case 9:
                return axpu.a;
            default:
                return null;
        }
    }
}
