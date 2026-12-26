package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class von implements ahhh {
    private final /* synthetic */ int $cid;

    public von(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final /* synthetic */ Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                avpq avpqVar = (avpq) obj;
                ajkr createBuilder = alum.a.createBuilder();
                if ((avpqVar.b & 1) != 0) {
                    double d = avpqVar.c;
                    createBuilder.copyOnWrite();
                    alum alumVar = (alum) createBuilder.instance;
                    alumVar.b |= 1;
                    alumVar.c = d;
                }
                if ((avpqVar.b & 2) != 0) {
                    double d2 = avpqVar.d;
                    createBuilder.copyOnWrite();
                    alum alumVar2 = (alum) createBuilder.instance;
                    alumVar2.b |= 2;
                    alumVar2.d = d2;
                }
                return (alum) createBuilder.build();
            case 1:
                return ((ejm) obj).a;
            case 2:
                arqv arqvVar = (arqv) obj;
                ajkr createBuilder2 = altv.a.createBuilder();
                arqu arquVar = arqvVar.f;
                if (arquVar == null) {
                    arquVar = arqu.a;
                }
                createBuilder2.copyOnWrite();
                altv altvVar = (altv) createBuilder2.instance;
                arquVar.getClass();
                altvVar.c = arquVar;
                altvVar.b |= 1;
                arqu arquVar2 = arqvVar.c;
                if (arquVar2 == null) {
                    arquVar2 = arqu.a;
                }
                createBuilder2.copyOnWrite();
                altv altvVar2 = (altv) createBuilder2.instance;
                arquVar2.getClass();
                altvVar2.d = arquVar2;
                altvVar2.b |= 2;
                arqu arquVar3 = arqvVar.g;
                if (arquVar3 == null) {
                    arquVar3 = arqu.a;
                }
                createBuilder2.copyOnWrite();
                altv altvVar3 = (altv) createBuilder2.instance;
                arquVar3.getClass();
                altvVar3.e = arquVar3;
                altvVar3.b |= 4;
                arqu arquVar4 = arqvVar.e;
                if (arquVar4 == null) {
                    arquVar4 = arqu.a;
                }
                createBuilder2.copyOnWrite();
                altv altvVar4 = (altv) createBuilder2.instance;
                arquVar4.getClass();
                altvVar4.f = arquVar4;
                altvVar4.b |= 8;
                return (altv) createBuilder2.build();
            case 3:
                ajqf ajqfVar = (ajqf) obj;
                ajkr createBuilder3 = alti.a.createBuilder();
                if ((ajqfVar.b & 1) != 0) {
                    int i = ajqfVar.c;
                    createBuilder3.copyOnWrite();
                    alti altiVar = (alti) createBuilder3.instance;
                    altiVar.b |= 1;
                    altiVar.c = i;
                }
                if ((ajqfVar.b & 2) != 0) {
                    int i2 = ajqfVar.d;
                    createBuilder3.copyOnWrite();
                    alti altiVar2 = (alti) createBuilder3.instance;
                    altiVar2.b |= 2;
                    altiVar2.d = i2;
                }
                ajlg ajlgVar = ajqfVar.e;
                createBuilder3.copyOnWrite();
                alti altiVar3 = (alti) createBuilder3.instance;
                ajlg ajlgVar2 = altiVar3.e;
                if (!ajlgVar2.e()) {
                    altiVar3.e = ajkz.mutableCopy(ajlgVar2);
                }
                ajje.addAll(ajlgVar, altiVar3.e);
                if ((ajqfVar.b & 4) != 0) {
                    int cf = a.cf(ajqfVar.f);
                    if (cf == 0 || cf != 2) {
                        createBuilder3.copyOnWrite();
                        alti altiVar4 = (alti) createBuilder3.instance;
                        altiVar4.f = 0;
                        altiVar4.b |= 4;
                    } else {
                        createBuilder3.copyOnWrite();
                        alti altiVar5 = (alti) createBuilder3.instance;
                        altiVar5.f = 1;
                        altiVar5.b |= 4;
                    }
                }
                return (alti) createBuilder3.build();
            case 4:
                String str = (String) obj;
                ajkr createBuilder4 = altl.a.createBuilder();
                createBuilder4.copyOnWrite();
                altl altlVar = (altl) createBuilder4.instance;
                str.getClass();
                altlVar.b |= 1;
                altlVar.c = str;
                return (altl) createBuilder4.build();
            case 5:
                ajqd ajqdVar = (ajqd) obj;
                ajkr createBuilder5 = arqu.a.createBuilder();
                if ((ajqdVar.b & 1) != 0) {
                    double d3 = ajqdVar.c;
                    createBuilder5.copyOnWrite();
                    arqu arquVar5 = (arqu) createBuilder5.instance;
                    arquVar5.b |= 1;
                    arquVar5.c = d3;
                }
                if ((ajqdVar.b & 2) != 0) {
                    double d4 = ajqdVar.d;
                    createBuilder5.copyOnWrite();
                    arqu arquVar6 = (arqu) createBuilder5.instance;
                    arquVar6.b |= 2;
                    arquVar6.d = d4;
                }
                if ((ajqdVar.b & 4) != 0) {
                    double d5 = ajqdVar.e;
                    createBuilder5.copyOnWrite();
                    arqu arquVar7 = (arqu) createBuilder5.instance;
                    arquVar7.b |= 4;
                    arquVar7.e = d5;
                }
                if ((ajqdVar.b & 8) != 0) {
                    double d6 = ajqdVar.f;
                    createBuilder5.copyOnWrite();
                    arqu arquVar8 = (arqu) createBuilder5.instance;
                    arquVar8.b |= 8;
                    arquVar8.f = d6;
                }
                return (arqu) createBuilder5.build();
            case 6:
                avhg avhgVar = (avhg) obj;
                int ordinal = avhgVar.ordinal();
                if (ordinal == 0) {
                    return asln.ALIGN_HORIZONTAL_UNSPECIFIED;
                }
                if (ordinal == 1) {
                    return asln.ALIGN_HORIZONTAL_ALIGN_LEFT;
                }
                if (ordinal == 2) {
                    return asln.ALIGN_HORIZONTAL_ALIGN_CENTER;
                }
                if (ordinal == 3) {
                    return asln.ALIGN_HORIZONTAL_ALIGN_RIGHT;
                }
                throw new IllegalArgumentException("unknown enum value: ".concat(String.valueOf(String.valueOf(avhgVar))));
            case 7:
                attz attzVar = (attz) obj;
                ajkr createBuilder6 = alvu.a.createBuilder();
                if ((attzVar.b & 1) != 0) {
                    String str2 = attzVar.c;
                    createBuilder6.copyOnWrite();
                    alvu alvuVar = (alvu) createBuilder6.instance;
                    str2.getClass();
                    alvuVar.b |= 1;
                    alvuVar.c = str2;
                }
                if ((attzVar.b & 2) != 0) {
                    String str3 = attzVar.d;
                    createBuilder6.copyOnWrite();
                    alvu alvuVar2 = (alvu) createBuilder6.instance;
                    str3.getClass();
                    alvuVar2.b |= 2;
                    alvuVar2.d = str3;
                }
                return (alvu) createBuilder6.build();
            case 8:
                atua atuaVar = (atua) obj;
                ajkr createBuilder7 = alvv.a.createBuilder();
                if ((atuaVar.b & 1) != 0) {
                    String str4 = atuaVar.c;
                    createBuilder7.copyOnWrite();
                    alvv alvvVar = (alvv) createBuilder7.instance;
                    str4.getClass();
                    alvvVar.b |= 1;
                    alvvVar.c = str4;
                }
                if ((atuaVar.b & 2) != 0) {
                    String str5 = atuaVar.d;
                    createBuilder7.copyOnWrite();
                    alvv alvvVar2 = (alvv) createBuilder7.instance;
                    str5.getClass();
                    alvvVar2.b |= 2;
                    alvvVar2.d = str5;
                }
                if ((atuaVar.b & 4) != 0) {
                    int i3 = atuaVar.e;
                    createBuilder7.copyOnWrite();
                    alvv alvvVar3 = (alvv) createBuilder7.instance;
                    alvvVar3.b |= 4;
                    alvvVar3.e = i3;
                }
                if ((atuaVar.b & 8) != 0) {
                    boolean z = atuaVar.f;
                    createBuilder7.copyOnWrite();
                    alvv alvvVar4 = (alvv) createBuilder7.instance;
                    alvvVar4.b |= 8;
                    alvvVar4.f = z;
                }
                return (alvv) createBuilder7.build();
            default:
                atud atudVar = (atud) obj;
                ajkr createBuilder8 = alvy.a.createBuilder();
                if ((atudVar.b & 1) != 0) {
                    int i4 = atudVar.c;
                    createBuilder8.copyOnWrite();
                    alvy alvyVar = (alvy) createBuilder8.instance;
                    alvyVar.b |= 1;
                    alvyVar.c = i4;
                }
                if ((atudVar.b & 2) != 0) {
                    String str6 = atudVar.d;
                    createBuilder8.copyOnWrite();
                    alvy alvyVar2 = (alvy) createBuilder8.instance;
                    str6.getClass();
                    alvyVar2.b |= 2;
                    alvyVar2.d = str6;
                }
                return (alvy) createBuilder8.build();
        }
    }
}
