package defpackage;

import android.net.Uri;
import androidx.car.app.model.Alert;
import java.io.IOException;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckl implements cjs {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public ckl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.cjs
    public final /* synthetic */ void gU(cju cjuVar, long j, long j2, boolean z) {
        if (this.$cid != 0) {
            ((bzy) this.a).g((cka) cjuVar, j, j2);
            return;
        }
        cka ckaVar = (cka) cjuVar;
        ckm ckmVar = (ckm) this.a;
        if (ckmVar.f) {
            cfj a = ckm.a(ckaVar, j, j2);
            aak aakVar = ckmVar.g;
            aakVar.getClass();
            aakVar.f(a, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
        }
    }

    @Override // defpackage.cjs
    public final /* synthetic */ void gV(cju cjuVar, long j, long j2, int i) {
        if (this.$cid == 0) {
            cka ckaVar = (cka) cjuVar;
            ckm ckmVar = (ckm) this.a;
            if (ckmVar.f) {
                cfj a = ckm.a(ckaVar, j, j2);
                aak aakVar = ckmVar.g;
                aakVar.getClass();
                aakVar.l(a, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b1, code lost:
    
        if (r2 == (-9223372036854775807L)) goto L28;
     */
    @Override // defpackage.cjs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ zhx gW(cju cjuVar, long j, long j2, IOException iOException, int i) {
        long j3;
        if (this.$cid != 0) {
            cka ckaVar = (cka) cjuVar;
            cfi cfiVar = new cfi(ckaVar.a, ckaVar.b, j);
            cfiVar.d = ckaVar.d();
            cfiVar.e = ckaVar.e();
            cfiVar.f = j2;
            cfiVar.g = ckaVar.c();
            cfj cfjVar = new cfj(cfiVar);
            int i2 = ckaVar.c;
            bzy bzyVar = (bzy) this.a;
            bzyVar.x.j(cfjVar, i2, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, true);
            bzyVar.h(iOException);
            return cjx.d;
        }
        cka ckaVar2 = (cka) cjuVar;
        ckm ckmVar = (ckm) this.a;
        if (!ckmVar.f) {
            return cjx.d;
        }
        int i3 = iOException instanceof bqq ? ((bqq) iOException).d : Alert.DURATION_SHOW_INDEFINITELY;
        if (i3 == 410) {
            cjx cjxVar = ckmVar.e;
            cjxVar.getClass();
            cjxVar.e(null);
            j3 = -9223372036854775807L;
        } else if (i3 == 429) {
            List list = (List) ckaVar2.e().get("Retry-After");
            if (list != null) {
                try {
                    j3 = Long.parseLong((String) list.get(0)) * 1000;
                } catch (NumberFormatException unused) {
                    bnr.e("SteeringManifestTracker", "Retry-After header string doesn't contain a parsable long");
                }
            }
            j3 = 300000;
        } else {
            ckg ckgVar = ((ckm) this.a).c;
            if (ckgVar != null) {
                j3 = ckgVar.b;
            }
            j3 = 300000;
        }
        if (j3 != -9223372036854775807L) {
            Object obj = this.a;
            ((ckm) obj).c(new cku(obj, 1), j3);
        }
        boolean z = j3 == -9223372036854775807L;
        ckm ckmVar2 = (ckm) this.a;
        ckmVar2.c(new ckk(this, z, 0), 0L);
        cfj a = ckm.a(ckaVar2, j, j2);
        aak aakVar = ckmVar2.g;
        aakVar.getClass();
        aakVar.j(a, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, z);
        return cjx.d;
    }

    @Override // defpackage.cjs
    public final /* synthetic */ void gZ(cju cjuVar, long j, long j2) {
        if (this.$cid != 0) {
            cka ckaVar = (cka) cjuVar;
            cfi cfiVar = new cfi(ckaVar.a, ckaVar.b, j);
            cfiVar.d = ckaVar.d();
            cfiVar.e = ckaVar.e();
            cfiVar.f = j2;
            cfiVar.g = ckaVar.c();
            cfj cfjVar = new cfj(cfiVar);
            int i = ckaVar.c;
            bzy bzyVar = (bzy) this.a;
            bzyVar.x.h(cfjVar, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
            bzyVar.i(((Long) ckaVar.d).longValue() - j);
            return;
        }
        Object obj = this.a;
        cka ckaVar2 = (cka) cjuVar;
        ckm ckmVar = (ckm) obj;
        if (ckmVar.f) {
            ckg ckgVar = (ckg) ckaVar2.d;
            ckgVar.getClass();
            ckmVar.c = ckgVar;
            ckmVar.c(new bxt(this, ckgVar, 10), 0L);
            Uri uri = ckmVar.b;
            uri.getClass();
            Uri uri2 = ckgVar.c;
            if (uri2 != null) {
                uri = ajn.g(uri2.toString()) ? uri2 : ajn.e(uri.toString(), uri2.toString());
            }
            ckmVar.b = uri;
            long j3 = ckgVar.b;
            if (j3 == -9223372036854775807L) {
                j3 = 300000;
            }
            ckmVar.c(new cku(obj, 1), j3);
            cfj a = ckm.a(ckaVar2, j, j2);
            aak aakVar = ckmVar.g;
            aakVar.getClass();
            aakVar.h(a, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
        }
    }
}
