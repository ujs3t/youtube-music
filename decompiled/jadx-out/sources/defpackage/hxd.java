package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hxd implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hxd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v19, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                this.a.add((hda) obj);
                break;
            case 1:
                this.a.put(hwx.a, ahne.q(obj));
                break;
            case 2:
                aops aopsVar = (aops) obj;
                ahui ahuiVar = hxh.a;
                ajkr createBuilder = apbo.a.createBuilder();
                createBuilder.copyOnWrite();
                apbo apboVar = (apbo) createBuilder.instance;
                aopsVar.getClass();
                apboVar.f = aopsVar;
                apboVar.b |= 2097152;
                ((ajkr) this.a).cc(createBuilder);
                break;
            case 3:
                ((ajkr) this.a).cb((aqou) obj);
                break;
            case 4:
                aops aopsVar2 = (aops) obj;
                ahui ahuiVar2 = hxh.a;
                ajkr createBuilder2 = apbo.a.createBuilder();
                createBuilder2.copyOnWrite();
                apbo apboVar2 = (apbo) createBuilder2.instance;
                aopsVar2.getClass();
                apboVar2.f = aopsVar2;
                apboVar2.b |= 2097152;
                ((ajkr) this.a).cc(createBuilder2);
                break;
            case 5:
                aops aopsVar3 = (aops) obj;
                ahui ahuiVar3 = hxh.a;
                ajkr createBuilder3 = amjt.a.createBuilder();
                createBuilder3.copyOnWrite();
                amjt amjtVar = (amjt) createBuilder3.instance;
                aopsVar3.getClass();
                amjtVar.f = aopsVar3;
                amjtVar.b |= 262144;
                ((ajkr) this.a).bv(createBuilder3);
                break;
            case 6:
                aqou aqouVar = (aqou) obj;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                amjq amjqVar = (amjq) ajkrVar.instance;
                amjq amjqVar2 = amjq.a;
                aqouVar.getClass();
                amjqVar.c = aqouVar;
                amjqVar.b |= 1;
                break;
            case 7:
                this.a.add((abib) obj);
                break;
            case 8:
                iad iadVar = (iad) this.a;
                iadVar.b.b((asgm) obj, iadVar.c, null);
                break;
            case 9:
                this.a.invoke(obj);
                break;
            case 10:
                alac alacVar = icj.a;
                ((wid) obj).a((alac) this.a);
                break;
            case 11:
                apxa apxaVar = (apxa) obj;
                ajkr createBuilder4 = andr.a.createBuilder();
                createBuilder4.copyOnWrite();
                andr andrVar = (andr) createBuilder4.instance;
                apxaVar.getClass();
                andrVar.c = apxaVar;
                andrVar.b = 78882851;
                Object obj2 = this.a;
                ((ajkr) obj2).copyOnWrite();
                aneg anegVar = (aneg) ((ajkt) obj2).instance;
                andr andrVar2 = (andr) createBuilder4.build();
                aneg anegVar2 = aneg.a;
                andrVar2.getClass();
                anegVar.h = andrVar2;
                anegVar.b |= 32;
                break;
            case 12:
                anpc anpcVar = (anpc) obj;
                ajkr createBuilder5 = apwr.a.createBuilder();
                createBuilder5.copyOnWrite();
                apwr apwrVar = (apwr) createBuilder5.instance;
                anpcVar.getClass();
                apwrVar.d = anpcVar;
                apwrVar.b |= 4;
                ((ajkr) this.a).co(createBuilder5);
                break;
            case 13:
                ((achw) this.a).e((aqqm) obj);
                break;
            case 14:
                apai apaiVar = (apai) obj;
                Optional of = Optional.of(apaiVar);
                ifh ifhVar = (ifh) this.a;
                ifhVar.u = of;
                if (ifhVar.C.l(132, 45878508L, false)) {
                    ((ifz) ifhVar.n.jg()).d(apaiVar);
                    break;
                }
                break;
            case 15:
                aqqm aqqmVar = (aqqm) obj;
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                ajpf ajpfVar = (ajpf) ajkrVar2.instance;
                ajpf ajpfVar2 = ajpf.a;
                aqqmVar.getClass();
                ajpfVar.u = aqqmVar;
                ajpfVar.b |= 524288;
                break;
            case 16:
                apai apaiVar2 = (apai) obj;
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                ajpf ajpfVar3 = (ajpf) ajkrVar3.instance;
                ajpf ajpfVar4 = ajpf.a;
                apaiVar2.getClass();
                ajpfVar3.n = apaiVar2;
                ajpfVar3.b |= SemanticState.ReadOnly;
                break;
            case 17:
                akwn akwnVar = (akwn) obj;
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                ajpf ajpfVar5 = (ajpf) ajkrVar4.instance;
                ajpf ajpfVar6 = ajpf.a;
                akwnVar.getClass();
                ajpfVar5.o = akwnVar;
                ajpfVar5.b |= SemanticState.Modal;
                break;
            case 18:
                akwn akwnVar2 = (akwn) obj;
                ajkr ajkrVar5 = (ajkr) this.a;
                ajkrVar5.copyOnWrite();
                ajpf ajpfVar7 = (ajpf) ajkrVar5.instance;
                ajpf ajpfVar8 = ajpf.a;
                akwnVar2.getClass();
                ajpfVar7.p = akwnVar2;
                ajpfVar7.b |= SemanticState.Multiline;
                break;
            case 19:
                ajjv ajjvVar = (ajjv) obj;
                ajkr ajkrVar6 = (ajkr) this.a;
                ajkrVar6.copyOnWrite();
                ajpf ajpfVar9 = (ajpf) ajkrVar6.instance;
                ajpf ajpfVar10 = ajpf.a;
                ajjvVar.getClass();
                ajpfVar9.b |= 32768;
                ajpfVar9.q = ajjvVar;
                break;
            default:
                alac alacVar2 = (alac) obj;
                ajkr ajkrVar7 = (ajkr) this.a;
                ajkrVar7.copyOnWrite();
                ajpf ajpfVar11 = (ajpf) ajkrVar7.instance;
                ajpf ajpfVar12 = ajpf.a;
                alacVar2.getClass();
                ajpfVar11.r = alacVar2;
                ajpfVar11.b |= 65536;
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
