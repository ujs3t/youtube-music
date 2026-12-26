package defpackage;

import android.os.Bundle;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xns implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ xns(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                return ((wqj) obj).c;
            case 1:
                return ahhs.i((andp) obj);
            case 2:
                int i2 = xpv.j;
                anyu anyuVar = ((ammo) obj).n;
                if (anyuVar == null) {
                    anyuVar = anyu.a;
                }
                akxb akxbVar = anyuVar.g;
                return akxbVar == null ? akxb.a : akxbVar;
            case 3:
                long j = xvw.a;
                anyu anyuVar2 = ((ammo) obj).n;
                if (anyuVar2 == null) {
                    anyuVar2 = anyu.a;
                }
                almr almrVar = anyuVar2.e;
                return almrVar == null ? almr.a : almrVar;
            case 4:
                absl abslVar = (absl) obj;
                return Boolean.valueOf((abslVar.c() || abslVar.a()) ? false : true);
            case 5:
                return (dat) ((Optional) obj).get();
            case 6:
                Duration duration = ygf.b;
                return Boolean.valueOf(Collection.EL.stream((List) obj).anyMatch(new ygc(i)));
            case 7:
                Duration duration2 = ygf.b;
                return Boolean.valueOf(((yge) obj).a == aksn.CAST_ICON_AWARENESS_STATE_HAS_ACTIVE_DEVICE_WITH_PLAYBACK);
            case 8:
                Duration duration3 = ygf.b;
                return Boolean.valueOf(((yge) obj).a == aksn.CAST_ICON_AWARENESS_STATE_HAS_ACTIVE_DEVICE_WITH_PLAYBACK);
            case 9:
                ypx ypxVar = (ypx) obj;
                Duration duration4 = ygf.b;
                return Boolean.valueOf(ypxVar == ypx.b);
            case 10:
                return uin.i(((zcx) obj).d()).l();
            case 11:
                amaq amaqVar = ((ammo) obj).v;
                return amaqVar == null ? amaq.a : amaqVar;
            case 12:
                return ((Bundle) obj).getString("authtoken");
            case 13:
                return Boolean.valueOf(((tnh) obj).a);
            case 14:
                ajkr createBuilder = apgg.a.createBuilder();
                createBuilder.copyOnWrite();
                apgg apggVar = (apgg) createBuilder.instance;
                apggVar.c = ((apgb) obj).g;
                apggVar.b |= 1;
                return (apgg) createBuilder.build();
            case 15:
                return ((apmg) obj).a();
            case 16:
                return ((arvd) obj).a();
            case 17:
                return Optional.of((wqk) obj);
            case 18:
                return Optional.of((apmm) obj);
            case 19:
                return Optional.of((arvd) obj);
            default:
                return (ahnj) Collection.EL.stream((ahnz) obj).map(new abbf(apts.class, 2)).collect(ahkt.a(new aaza(15), Function$CC.identity()));
        }
    }
}
