package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adjt implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ adjt(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                String str = adkj.l;
                return ((abso) obj).b.O();
            case 1:
                return (aqjj) ((Optional) obj).get();
            case 2:
                return (wqb) ((ahhs) obj).c();
            case 3:
                abso absoVar = (abso) obj;
                addu adduVar = absoVar.b;
                String str2 = adkj.l;
                return adduVar.N().H(new acqk(absoVar, 13));
            case 4:
                abso absoVar2 = (abso) obj;
                return absoVar2.b.N().H(new acqk(absoVar2, 19));
            case 5:
                return ((abso) obj).b.N();
            case 6:
                alwd alwdVar = ((ammo) obj).B;
                return alwdVar == null ? alwd.a : alwdVar;
            case 7:
                alwd alwdVar2 = ((ammo) obj).B;
                return alwdVar2 == null ? alwd.a : alwdVar2;
            case 8:
                wqb wqbVar = ((wqj) ((ahht) obj).a).c;
                wqbVar.getClass();
                return wqbVar;
            case 9:
                return ((amdu) obj).c;
            case 10:
                return afpz.b;
            case 11:
                return ((roy) obj).a() ? afpz.c : afpz.d;
            case 12:
                return Boolean.valueOf(((roy) obj).a());
            case 13:
                apgb a = apgb.a(((apgg) obj).c);
                if (a == null) {
                    a = apgb.NETWORK_QUALITY_BUCKET_UNKNOWN;
                }
                return Boolean.valueOf(a == apgb.NETWORK_QUALITY_BUCKET_DEGRADED);
            case 14:
                return ((afqw) obj).b;
            case 15:
                long longValue = ((Long) obj).longValue() & 4294967295L;
                int i = uab.C;
                int i2 = (int) longValue;
                int i3 = (i2 >> 8) & 15;
                int i4 = (i2 >> 12) & 7;
                int i5 = i2 & 15;
                if (!uab.r(i4)) {
                    return ((i3 == 1 || !uab.r(i3)) && (i5 == 3 || !uab.r(i5))) ? Optional.empty() : Optional.of(Boolean.FALSE);
                }
                if (i3 == 1 && i5 == 3 && i4 == 1) {
                    r0 = true;
                }
                return Optional.of(Boolean.valueOf(r0));
            default:
                return (Boolean) ((Optional) obj).get();
        }
    }
}
