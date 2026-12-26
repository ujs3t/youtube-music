package defpackage;

import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gju implements awpg {
    private final /* synthetic */ int $cid;

    public /* synthetic */ gju(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        boolean isPresent;
        boolean isPresent2;
        boolean g;
        boolean isPresent3;
        boolean booleanValue;
        boolean isPresent4;
        switch (this.$cid) {
            case 0:
                long j = gjv.a;
                return "FEmusic_home".equals(((glw) obj).a);
            case 1:
                ahui ahuiVar = gdn.a;
                return "FEmusic_home".equals(((glw) obj).a);
            case 2:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 3:
                isPresent2 = ((Optional) obj).isPresent();
                return isPresent2;
            case 4:
                return a.C((wqj) obj);
            case 5:
                if (!((igg) obj).d()) {
                    return true;
                }
                break;
            case 6:
                if (((absl) obj).a == 2) {
                    return true;
                }
                break;
            case 7:
                g = ((ahhs) obj).g();
                return g;
            case 8:
                Duration duration = hjm.a;
                return ((Boolean) obj).booleanValue();
            case 9:
                Duration duration2 = hjm.a;
                return a.C((wqj) obj);
            case 10:
                isPresent3 = ((Optional) obj).isPresent();
                return isPresent3;
            case 11:
                wqb wqbVar = (wqb) obj;
                Duration duration3 = hjm.a;
                if (wqbVar instanceof aooi) {
                    if (!((aooi) wqbVar).f().isEmpty()) {
                        return true;
                    }
                } else if ((wqbVar instanceof aoyw) && !((aoyw) wqbVar).f().isEmpty()) {
                    return true;
                }
                break;
            case 12:
                abgb abgbVar = (abgb) obj;
                if (abgbVar.a() || abgbVar.b == abga.c) {
                    return true;
                }
                break;
            case 13:
                if (((abgb) obj).b == abga.c) {
                    return true;
                }
                break;
            case 14:
                return a.R((List) obj);
            case 15:
                return a.R((List) obj);
            case 16:
                return a.R((List) obj);
            case 17:
                return ((Optional) obj).isEmpty();
            case 18:
                booleanValue = ((Boolean) obj).booleanValue();
                return booleanValue;
            case 19:
                isPresent4 = ((Optional) obj).isPresent();
                return isPresent4;
            default:
                return Objects.nonNull(obj);
        }
        return false;
    }
}
