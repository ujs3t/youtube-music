package defpackage;

import android.graphics.Rect;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gnb implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ gnb(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return (wqb) ((Optional) obj).get();
            case 1:
                return Boolean.valueOf(((awa) obj).u());
            case 2:
                return (aosl) ((wqb) obj);
            case 3:
                return Boolean.FALSE;
            case 4:
                agff agffVar = (agff) obj;
                ahui ahuiVar = gou.ab;
                return Integer.valueOf(agffVar.k() ? agffVar.k.getHeight() : 0);
            case 5:
                absl abslVar = (absl) obj;
                if (!abslVar.c() && !abslVar.a()) {
                    r0 = false;
                }
                return Boolean.valueOf(r0);
            case 6:
                return (dat) ((Optional) obj).get();
            case 7:
                return obj;
            case 8:
                wqb wqbVar = ((wqj) obj).c;
                wqbVar.getClass();
                return wqbVar;
            case 9:
                return Integer.valueOf(((Rect) obj).height());
            case 10:
                return (awmt) obj;
            case 11:
                aouc aoucVar = ((ammo) obj).h;
                return aoucVar == null ? aouc.a : aoucVar;
            case 12:
                return (wqb) ((ahhs) obj).c();
            case 13:
                return (hwc) ((Optional) obj).get();
            case 14:
                Duration duration = hjm.a;
                arvd arvdVar = (arvd) ((wqj) obj).c;
                arvdVar.getClass();
                return arvdVar;
            case 15:
                return (wqb) ((Optional) obj).get();
            case 16:
                int i = hmu.g;
                apgb a = apgb.a(((apgg) obj).c);
                if (a == null) {
                    a = apgb.NETWORK_QUALITY_BUCKET_UNKNOWN;
                }
                return Boolean.valueOf(a == apgb.NETWORK_QUALITY_BUCKET_OFFLINE);
            case 17:
                ((ahuf) ((ahuf) ((ahuf) hnr.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/MusicOfflineVideoPlaybackPositionHelper", "getVideoStartTimeSecondsBlocking", '$', "MusicOfflineVideoPlaybackPositionHelper.java")).t("Failed to retrieve playback progress blocking");
                return 0L;
            case 18:
                ahui ahuiVar2 = hqe.a;
                String y = gzh.y();
                y.getClass();
                int i2 = 8;
                return ((hcs) obj).e(new hce(y, 7)).k(new hcd(new hce(y, i2), i2));
            case 19:
                Object[] objArr = (Object[]) obj;
                Optional optional = (Optional) objArr[0];
                return !optional.isPresent() ? (Optional) objArr[1] : optional;
            default:
                return Optional.of(hwc.a((List) Collection.EL.stream((List) obj).map(new hru(r1)).filter(new hpu(11)).collect(ahkt.a)));
        }
    }
}
