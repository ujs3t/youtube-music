package defpackage;

import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jcp implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ jcp(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                alzj alzjVar = (alzj) obj;
                alzjVar.getClass();
                return alzjVar.getIsSelected();
            case 1:
                wqj wqjVar = (wqj) obj;
                wqjVar.getClass();
                wqb wqbVar = wqjVar.c;
                if (wqbVar != null) {
                    return (alzj) wqbVar;
                }
                throw new IllegalArgumentException("currentEntity is guaranteed to be non-null");
            case 2:
                apgg apggVar = (apgg) obj;
                ahui ahuiVar = jfq.a;
                apggVar.getClass();
                apgb a = apgb.a(apggVar.c);
                if (a == null) {
                    a = apgb.NETWORK_QUALITY_BUCKET_UNKNOWN;
                }
                return Boolean.valueOf(a == apgb.NETWORK_QUALITY_BUCKET_OFFLINE);
            case 3:
                ((ahuf) ((ahuf) jfq.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/ui/presentation/ConnectivityDirectUpdateCoordinator", "start$<anonymous>$<anonymous>", 111, "MusicConnectivityDirectUpdateBlockImpl.kt")).t("Failed to observe network status signal");
                return axpu.a;
            case 4:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                bool.booleanValue();
                return bool;
            case 5:
                hmo hmoVar = (hmo) obj;
                hmoVar.getClass();
                return hmoVar.ht();
            case 6:
                pry pryVar = (pry) obj;
                pryVar.getClass();
                return pryVar.a;
            case 7:
                break;
            case 8:
                ahvp ahvpVar = pvi.a;
                ((Map) obj).getClass();
                break;
            case 9:
                int i = pvq.b;
                ((Map) obj).getClass();
                return axpu.a;
            case 10:
                ((ayi) obj).getClass();
                ajkr createBuilder = qbp.a.createBuilder();
                createBuilder.getClass();
                return rqz.an(createBuilder);
            case 11:
                return nza.a(obj);
            case 12:
                ajtp ajtpVar = (ajtp) obj;
                ajtpVar.getClass();
                ambm ambmVar = ajtpVar.b;
                return ambmVar == null ? ambm.a : ambmVar;
            case 13:
                return axpu.a;
            case 14:
                ufx.c(6, "Failed to update from config", (Throwable) obj);
                return axpu.a;
            case 15:
                ((ambm) obj).getClass();
                return axpu.a;
            case 16:
                Optional optional = (Optional) obj;
                optional.getClass();
                return (aghq) axtx.f(optional);
            case 17:
                return rsy.a;
            case 18:
                ((tmo) obj).getClass();
                return new CopyOnWriteArrayList();
            case 19:
                ((tmo) obj).getClass();
                return new CopyOnWriteArrayList();
            default:
                ((tmo) obj).getClass();
                return new CopyOnWriteArrayList();
        }
        return axpu.a;
    }
}
