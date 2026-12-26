package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xfa implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xfa(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r4v23, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v58, types: [axta, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                aoct aoctVar = (aoct) obj;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                amwq amwqVar = (amwq) ajkrVar.instance;
                amwq amwqVar2 = amwq.a;
                aoctVar.getClass();
                amwqVar.j = aoctVar;
                amwqVar.b |= SemanticState.Focused;
                break;
            case 1:
                ajjv ajjvVar = (ajjv) obj;
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                amwq amwqVar3 = (amwq) ajkrVar2.instance;
                amwq amwqVar4 = amwq.a;
                ajjvVar.getClass();
                amwqVar3.b |= 16;
                amwqVar3.h = ajjvVar;
                break;
            case 2:
                aldw aldwVar = (aldw) obj;
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                amsc amscVar = (amsc) ajkrVar3.instance;
                amsc amscVar2 = amsc.a;
                aldwVar.getClass();
                amscVar.g = aldwVar;
                amscVar.b |= 8;
                break;
            case 3:
                ((xsv) obj).d(new xss(((alvg) this.a).d, (anyq) null));
                break;
            case 4:
                xpd xpdVar = (xpd) this.a;
                xpdVar.c((aniq) obj);
                xpdVar.b();
                break;
            case 5:
                ((acdb) this.a).e((String) obj);
                break;
            case 6:
                aniy aniyVar = (aniy) obj;
                ((acdb) this.a).c(aniyVar, acdb.i(aniyVar.e), Optional.empty(), Optional.empty());
                break;
            case 7:
                this.a.a((alac) obj);
                break;
            case 8:
                this.a.add((xpm) obj);
                break;
            case 9:
                ((xsn) this.a).j = (xtb) obj;
                break;
            case 10:
                int i = xvk.a;
                ((xux) obj).h((annd) this.a);
                break;
            case 11:
                int i2 = xvk.a;
                ((xux) obj).n((String) this.a);
                break;
            case 12:
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                annf annfVar = (annf) ajkrVar4.instance;
                annf annfVar2 = annf.a;
                annfVar.f = ((anoc) obj).i;
                annfVar.b |= 16;
                break;
            case 13:
                ajkr ajkrVar5 = (ajkr) this.a;
                ajkrVar5.copyOnWrite();
                annd anndVar = (annd) ajkrVar5.instance;
                annd anndVar2 = annd.a;
                anndVar.S = ((asbd) obj).e;
                anndVar.d |= 65536;
                break;
            case 14:
                ajkr ajkrVar6 = (ajkr) this.a;
                ajkrVar6.copyOnWrite();
                annf annfVar3 = (annf) ajkrVar6.instance;
                annf annfVar4 = annf.a;
                annfVar3.o = ((anod) obj).i;
                annfVar3.b |= 262144;
                break;
            case 15:
                ajkr ajkrVar7 = (ajkr) this.a;
                ajkrVar7.copyOnWrite();
                annf annfVar5 = (annf) ajkrVar7.instance;
                annf annfVar6 = annf.a;
                annfVar5.h = ((anoa) obj).d;
                annfVar5.b |= SemanticState.Focused;
                break;
            case 16:
                ajkr ajkrVar8 = (ajkr) this.a;
                ajkrVar8.copyOnWrite();
                annd anndVar3 = (annd) ajkrVar8.instance;
                annd anndVar4 = annd.a;
                anndVar3.A = ((anny) obj).e;
                anndVar3.c |= 1;
                break;
            case 17:
                ajkr ajkrVar9 = (ajkr) this.a;
                ajkrVar9.copyOnWrite();
                annf annfVar7 = (annf) ajkrVar9.instance;
                annf annfVar8 = annf.a;
                annfVar7.d = ((annz) obj).d;
                annfVar7.b |= 4;
                break;
            case 18:
                ajkr createBuilder = anne.a.createBuilder();
                createBuilder.copyOnWrite();
                anne anneVar = (anne) createBuilder.instance;
                anneVar.b |= 1;
                anneVar.c = false;
                createBuilder.copyOnWrite();
                anne anneVar2 = (anne) createBuilder.instance;
                anneVar2.e = ((akzg) obj).getNumber();
                anneVar2.b |= 4;
                ((ajkr) this.a).bC((anne) createBuilder.build());
                break;
            case 19:
                ajkr createBuilder2 = anne.a.createBuilder();
                createBuilder2.copyOnWrite();
                anne anneVar3 = (anne) createBuilder2.instance;
                anneVar3.b |= 1;
                anneVar3.c = true;
                createBuilder2.copyOnWrite();
                anne anneVar4 = (anne) createBuilder2.instance;
                anneVar4.d = ((akzh) obj).getNumber();
                anneVar4.b |= 2;
                ((ajkr) this.a).bC((anne) createBuilder2.build());
                break;
            default:
                int i3 = xxu.p;
                this.a.invoke(obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
