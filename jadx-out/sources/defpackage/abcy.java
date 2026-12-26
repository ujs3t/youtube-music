package defpackage;

import com.google.android.libraries.blocks.StatusException;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.Optional;
import j$.util.function.Function$CC;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abcy implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ abcy(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((askq) obj).a();
            case 1:
                return awnj.H((ahne) obj);
            case 2:
                return a.Q((wqj) obj);
            case 3:
                return ((awnv) obj).g();
            case 4:
                Optional optional = (Optional) obj;
                return true == optional.isPresent() ? Optional.ofNullable(((askq) optional.get()).a()) : optional;
            case 5:
                return (ahnj) Collection.EL.stream((ahnz) obj).collect(ahkt.a(new aaza(17), Function$CC.identity()));
            case 6:
                return ahhs.i((abjz) obj);
            case 7:
                return (abpu) ((Optional) obj).get();
            case 8:
                return Integer.valueOf(((absl) obj).a);
            case 9:
                zhy zhyVar = (zhy) obj;
                ajkr createBuilder = atmt.a.createBuilder();
                ahne ahneVar = (ahne) DesugarArrays.stream(zhyVar.h).map(new abti(3)).collect(ahkt.a);
                createBuilder.copyOnWrite();
                atmt atmtVar = (atmt) createBuilder.instance;
                ajlq ajlqVar = atmtVar.c;
                if (!ajlqVar.e()) {
                    atmtVar.c = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(ahneVar, atmtVar.c);
                wso wsoVar = zhyVar.d;
                if (wsoVar != null) {
                    Optional findFirst = Collection.EL.stream(ahneVar).filter(new zvz(wsoVar, 19)).findFirst();
                    createBuilder.getClass();
                    xya xyaVar = new xya(createBuilder, 15);
                    if (true == findFirst.isPresent()) {
                        Object obj2 = findFirst.get();
                        ajkr ajkrVar = (ajkr) xyaVar.a;
                        ajkrVar.copyOnWrite();
                        atmt atmtVar2 = (atmt) ajkrVar.instance;
                        atmtVar2.d = (akkz) obj2;
                        atmtVar2.b |= 1;
                    }
                }
                return (atmt) createBuilder.build();
            case 10:
                amzk amzkVar = (amzk) obj;
                ajkr createBuilder2 = atns.a.createBuilder();
                createBuilder2.copyOnWrite();
                atns atnsVar = (atns) createBuilder2.instance;
                amzkVar.getClass();
                atnsVar.c = amzkVar;
                atnsVar.b |= 1;
                return (atns) createBuilder2.build();
            case 11:
                acwt acwtVar = ((abrz) obj).b;
                if (acwtVar == null) {
                    return atmx.a;
                }
                ajkr createBuilder3 = akrv.a.createBuilder();
                String charSequence = uhs.b(acwtVar.p).toString();
                createBuilder3.copyOnWrite();
                akrv akrvVar = (akrv) createBuilder3.instance;
                charSequence.getClass();
                akrvVar.b |= 1;
                akrvVar.c = charSequence;
                createBuilder3.copyOnWrite();
                akrv akrvVar2 = (akrv) createBuilder3.instance;
                String str = acwtVar.a;
                str.getClass();
                akrvVar2.b |= 4;
                akrvVar2.e = str;
                createBuilder3.copyOnWrite();
                akrv akrvVar3 = (akrv) createBuilder3.instance;
                String str2 = acwtVar.k;
                str2.getClass();
                akrvVar3.b |= 2;
                akrvVar3.d = str2;
                akrv akrvVar4 = (akrv) createBuilder3.build();
                ajkr createBuilder4 = atmx.a.createBuilder();
                createBuilder4.copyOnWrite();
                atmx atmxVar = (atmx) createBuilder4.instance;
                akrvVar4.getClass();
                atmxVar.c = akrvVar4;
                atmxVar.b |= 1;
                return (atmx) createBuilder4.build();
            case 12:
                int i = ((absl) obj).a;
                ajkr createBuilder5 = atoa.a.createBuilder();
                int f = abba.f(i);
                createBuilder5.copyOnWrite();
                atoa atoaVar = (atoa) createBuilder5.instance;
                atoaVar.c = f - 1;
                atoaVar.b |= 1;
                return (atoa) createBuilder5.build();
            case 13:
                abqf abqfVar = (abqf) obj;
                ajkr createBuilder6 = atny.a.createBuilder();
                Float f2 = abqfVar.d;
                if (f2 != null) {
                    float floatValue = f2.floatValue();
                    createBuilder6.copyOnWrite();
                    atny atnyVar = (atny) createBuilder6.instance;
                    atnyVar.b |= 2;
                    atnyVar.d = floatValue;
                }
                ajkr createBuilder7 = atmp.a.createBuilder();
                ajkr createBuilder8 = atmq.a.createBuilder();
                float f3 = abqfVar.c;
                createBuilder8.copyOnWrite();
                atmq atmqVar = (atmq) createBuilder8.instance;
                atmqVar.b |= 1;
                atmqVar.c = f3;
                createBuilder8.copyOnWrite();
                atmq atmqVar2 = (atmq) createBuilder8.instance;
                atny atnyVar2 = (atny) createBuilder6.build();
                atnyVar2.getClass();
                atmqVar2.d = atnyVar2;
                atmqVar2.b |= 2;
                createBuilder7.copyOnWrite();
                atmp atmpVar = (atmp) createBuilder7.instance;
                atmq atmqVar3 = (atmq) createBuilder8.build();
                atmqVar3.getClass();
                atmpVar.c = atmqVar3;
                atmpVar.b |= 1;
                return (atmp) createBuilder7.build();
            case 14:
                absi absiVar = (absi) obj;
                if (absiVar == null) {
                    return atne.a;
                }
                ajkr createBuilder9 = atne.a.createBuilder();
                createBuilder9.copyOnWrite();
                atne atneVar = (atne) createBuilder9.instance;
                atneVar.b |= 1;
                atneVar.c = absiVar.a;
                return (atne) createBuilder9.build();
            case 15:
                ajkr createBuilder10 = atnx.a.createBuilder();
                float f4 = ((abqf) obj).c;
                createBuilder10.copyOnWrite();
                atnx atnxVar = (atnx) createBuilder10.instance;
                atnxVar.b |= 1;
                atnxVar.c = f4;
                return (atnx) createBuilder10.build();
            case 16:
                return ((abqm) obj).a;
            case 17:
                acid acidVar = (acid) obj;
                atoi atoiVar = (atoi) abtn.a.get(acidVar);
                if (atoiVar == null) {
                    throw new StatusException(ajbg.UNIMPLEMENTED, "Unable to map native visibility state: ".concat(String.valueOf(String.valueOf(acidVar))));
                }
                ajkr createBuilder11 = atoj.a.createBuilder();
                createBuilder11.copyOnWrite();
                atoj atojVar = (atoj) createBuilder11.instance;
                atojVar.c = atoiVar.l;
                atojVar.b |= 1;
                return (atoj) createBuilder11.build();
            case 18:
                return Boolean.valueOf(((auxe) obj).d);
            case 19:
                return aboy.F(((abso) obj).b);
            default:
                return ((addu) obj).ao();
        }
    }
}
