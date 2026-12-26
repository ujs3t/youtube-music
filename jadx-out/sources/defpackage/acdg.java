package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acdg implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ acdg(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return (Boolean) ((Optional) obj).get();
            case 1:
                return Boolean.valueOf((((auxe) obj).b & 4) != 0);
            case 2:
                return Boolean.valueOf(((auxe) obj).e);
            case 3:
                abru abruVar = (abru) obj;
                if (abruVar.b != acik.e) {
                    return Optional.empty();
                }
                wse wseVar = abruVar.d;
                akmk akmkVar = null;
                apxa apxaVar = wseVar == null ? null : wseVar.g;
                if (apxaVar != null && (apxaVar.b & 524288) != 0) {
                    aqou aqouVar = apxaVar.e;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    ajkx ajkxVar = akml.a;
                    if (aqouVar.c(ajkxVar)) {
                        aqou aqouVar2 = apxaVar.e;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        akmkVar = (akmk) aqouVar2.b(ajkxVar);
                    }
                }
                Optional ofNullable = Optional.ofNullable(akmkVar);
                return ofNullable.isPresent() ? Optional.of(Boolean.valueOf(((akmk) ofNullable.get()).b)) : Optional.empty();
            case 4:
                return ((abso) obj).b.e();
            case 5:
                return Optional.empty();
            case 6:
                return Optional.of((wvb) obj);
            case 7:
                return Optional.empty();
            case 8:
                ancg ancgVar = (ancg) ((twi) obj).a;
                ancgVar.getClass();
                return ancgVar;
            case 9:
                return Boolean.TRUE;
            case 10:
                return Boolean.TRUE;
            case 11:
                return Boolean.TRUE;
            case 12:
                return new abso((addu) obj);
            case 13:
                return aboy.F(((abso) obj).b).H(new acdg(12));
            case 14:
                return ((abrr) obj).a;
            case 15:
                return ((abso) obj).b.N();
            case 16:
                return (wqb) ((ahhs) obj).c();
            case 17:
                return (adse) ((adsj) obj);
            case 18:
                return (amub) ((Optional) obj).get();
            case 19:
                Optional optional = (Optional) obj;
                String str = adkj.l;
                if (optional.isPresent()) {
                    adnx adnxVar = (adnx) optional.get();
                    if (adnxVar.M().isPresent()) {
                        adnxVar.M().get();
                        ((adnx) optional.get()).M().get();
                    }
                }
                return awnj.K(Boolean.TRUE);
            default:
                return (adhw) ((Optional) obj).get();
        }
    }
}
