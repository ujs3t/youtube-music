package defpackage;

import android.content.res.Configuration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wlp implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wlp(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        apgb apgbVar;
        switch (this.$cid) {
            case 0:
                alnn alnnVar = ((ammo) obj).x;
                if (alnnVar == null) {
                    alnnVar = alnn.a;
                }
                return Boolean.valueOf(alnnVar.c);
            case 1:
                return Boolean.valueOf(((Configuration) obj).orientation == 2);
            case 2:
                alnn alnnVar2 = ((ammo) obj).x;
                if (alnnVar2 == null) {
                    alnnVar2 = alnn.a;
                }
                return alnnVar2.b;
            case 3:
                wqb wqbVar = (wqb) obj;
                wqbVar.getClass();
                return new ahhx(wqbVar);
            case 4:
                int i = xpv.j;
                anyu anyuVar = ((ammo) obj).n;
                if (anyuVar == null) {
                    anyuVar = anyu.a;
                }
                akxb akxbVar = anyuVar.g;
                return akxbVar == null ? akxb.a : akxbVar;
            case 5:
                anyu anyuVar2 = ((ammo) obj).n;
                if (anyuVar2 == null) {
                    anyuVar2 = anyu.a;
                }
                alzr alzrVar = anyuVar2.h;
                return alzrVar == null ? alzr.a : alzrVar;
            case 6:
                anyu anyuVar3 = ((ammo) obj).n;
                return anyuVar3 == null ? anyu.a : anyuVar3;
            case 7:
                anyu anyuVar4 = ((ammo) obj).n;
                return anyuVar4 == null ? anyu.a : anyuVar4;
            case 8:
                anyu anyuVar5 = ((ammo) obj).n;
                if (anyuVar5 == null) {
                    anyuVar5 = anyu.a;
                }
                almr almrVar = anyuVar5.e;
                return almrVar == null ? almr.a : almrVar;
            case 9:
                aodq aodqVar = ((ammo) obj).m;
                if (aodqVar == null) {
                    aodqVar = aodq.a;
                }
                return Boolean.valueOf(aodqVar.c);
            case 10:
                aodq aodqVar2 = ((ammo) obj).m;
                if (aodqVar2 == null) {
                    aodqVar2 = aodq.a;
                }
                return Boolean.valueOf(aodqVar2.d);
            case 11:
                anyu anyuVar6 = ((ammo) obj).n;
                return anyuVar6 == null ? anyu.a : anyuVar6;
            case 12:
                tnh tnhVar = (tnh) obj;
                akxu a = akxu.a(tnhVar.e);
                int i2 = tnhVar.f;
                if (a == null) {
                    a = akxu.CONN_UNKNOWN;
                }
                if (tnhVar.a) {
                    switch (a.ordinal()) {
                        case 3:
                        case 6:
                        case 9:
                        case 11:
                        case 12:
                        case 13:
                            apgbVar = apgb.NETWORK_QUALITY_BUCKET_FAST;
                            break;
                        case 4:
                        case 5:
                            apgbVar = apgb.NETWORK_QUALITY_BUCKET_SLOW;
                            break;
                        case 7:
                        case 8:
                        case 10:
                        default:
                            apgbVar = apgb.NETWORK_QUALITY_BUCKET_UNKNOWN;
                            break;
                    }
                } else {
                    apgbVar = apgb.NETWORK_QUALITY_BUCKET_OFFLINE;
                }
                ajkr createBuilder = apgg.a.createBuilder();
                createBuilder.copyOnWrite();
                apgg apggVar = (apgg) createBuilder.instance;
                apggVar.c = apgbVar.g;
                apggVar.b |= 1;
                return (apgg) createBuilder.build();
            default:
                return Boolean.valueOf(((auwv) obj).u);
        }
    }
}
