package defpackage;

import android.content.Intent;
import android.content.pm.ResolveInfo;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class sbz implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ sbz(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int ci;
        switch (this.$cid) {
            case 0:
                return ((ambo) obj).b.matches("player_overlay_product_in_video");
            case 1:
                return sic.b((ajyy) obj);
            case 2:
                return ((aqou) obj).c(apwm.a);
            case 3:
                return ((aqou) obj).c(ambp.a);
            case 4:
                akda akdaVar = ((ajyy) obj).f;
                if (akdaVar == null) {
                    akdaVar = akda.a;
                }
                if (akdaVar.b == 34) {
                    return true;
                }
                break;
            case 5:
                if (!((String) obj).isEmpty()) {
                    return true;
                }
                break;
            case 6:
                ajyx ajyxVar = ((ajyy) obj).c;
                if (ajyxVar == null) {
                    ajyxVar = ajyx.a;
                }
                akat a = akat.a(ajyxVar.d);
                if (a == null) {
                    a = akat.SLOT_TYPE_UNSPECIFIED;
                }
                if (a == akat.SLOT_TYPE_PLAYER_BYTES) {
                    return true;
                }
                break;
            case 7:
                if (!sic.b((ajyy) obj)) {
                    return true;
                }
                break;
            case 8:
                if ((((ajwd) obj).b & 2) == 0) {
                    return true;
                }
                break;
            case 9:
                return ((aqou) obj).c(ajza.a);
            case 10:
                return ((aqou) obj).c(apur.a);
            case 11:
                ajyx ajyxVar2 = ((ajyy) obj).c;
                if (ajyxVar2 == null) {
                    ajyxVar2 = ajyx.a;
                }
                int ce = a.ce(ajyxVar2.g);
                if (ce != 0 && ce == 3) {
                    return true;
                }
                break;
            case 12:
                ajwc ajwcVar = (ajwc) obj;
                if (ajwcVar == null || (ci = a.ci(ajwcVar.f)) == 0 || ci != 8) {
                    return true;
                }
                break;
            case 13:
                return ((aqou) obj).c(ajza.a);
            case 14:
                int i = sih.a;
                return ((sru) obj).d(soj.class);
            case 15:
                return ((ajyp) obj).c.contains("label=video_skip_shown");
            case 16:
                if ((((asib) obj).b & 1) != 0) {
                    return true;
                }
                break;
            case 17:
                ajyp ajypVar = (ajyp) obj;
                if ((ajypVar.b & 32) != 0 && ajypVar.i != 0) {
                    return true;
                }
                break;
            case 18:
                ajyp ajypVar2 = (ajyp) obj;
                if ((ajypVar2.b & 32) != 0 && ajypVar2.i != 0) {
                    return true;
                }
                break;
            case 19:
                ResolveInfo resolveInfo = (ResolveInfo) obj;
                Intent intent = teb.a;
                if (resolveInfo != null && resolveInfo.activityInfo != null) {
                    return true;
                }
                break;
            default:
                ResolveInfo resolveInfo2 = (ResolveInfo) obj;
                Intent intent2 = teb.a;
                if (resolveInfo2 != null && resolveInfo2.activityInfo != null) {
                    return true;
                }
                break;
        }
        return false;
    }
}
