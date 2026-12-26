package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import java.io.IOException;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rqo implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rqo(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return new rqs((aghq) obj, null);
            case 1:
                tiv tivVar = (tiv) obj;
                return new tzn(tivVar.a, tivVar.b, (Object) ahso.b, (char[]) null);
            case 2:
                return new rqs(null, (Throwable) obj);
            case 3:
                return Optional.of((aghq) obj);
            case 4:
                return Optional.empty();
            case 5:
                return Optional.of((aghq) obj);
            case 6:
                return Optional.empty();
            case 7:
                int i = rsx.e;
                break;
            case 8:
                return Optional.of((aghq) obj);
            case 9:
                ((ahuf) ((ahuf) ((ahuf) rtd.a.b()).j((IllegalStateException) obj)).k("com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl", "getOrCreateAccountId", 439, "OfflineAccountSwitcherStoreImpl.java")).t("Could not resolve accountId while saving offline account items");
                return Optional.empty();
            case 10:
                ((ahuf) ((ahuf) ((ahuf) rtd.a.c()).j((IOException) obj)).k("com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl", "getUserIdIfOfflineStorageExists", 507, "OfflineAccountSwitcherStoreImpl.java")).t("Error checking offline storage existence");
                return Optional.empty();
            case 11:
                return (Set) Collection.EL.stream((List) obj).filter(new rgg(19)).map(new rni(12)).collect(ahkt.b);
            case 12:
                break;
            case 13:
                return Optional.of((agjy) obj);
            case 14:
                return Optional.of((aghq) obj);
            case 15:
                return Optional.empty();
            case 16:
                return Optional.empty();
            case 17:
                akzi akziVar = (akzi) obj;
                aond aondVar = akziVar.n;
                if (aondVar == null) {
                    aondVar = aond.a;
                }
                boolean z = false;
                if (aondVar.m) {
                    aond aondVar2 = akziVar.n;
                    if (aondVar2 == null) {
                        aondVar2 = aond.a;
                    }
                    if (aondVar2.p) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 18:
                aond aondVar3 = ((akzi) obj).n;
                if (aondVar3 == null) {
                    aondVar3 = aond.a;
                }
                return Boolean.valueOf(aondVar3.m);
            case 19:
                break;
            default:
                return ((svj) obj).c;
        }
        return null;
    }
}
