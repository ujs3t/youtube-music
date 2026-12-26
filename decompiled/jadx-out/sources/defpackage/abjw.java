package defpackage;

import j$.lang.Iterable$EL;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abjw implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abjw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, uib] */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.lang.Iterable, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ArrayList) this.a).add((abjz) obj);
                break;
            case 1:
                ((ahmz) this.a).g((ajkr) obj);
                break;
            case 2:
                akrv akrvVar = (akrv) obj;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                atnj atnjVar = (atnj) ajkrVar.instance;
                atnj atnjVar2 = atnj.a;
                akrvVar.getClass();
                ajlq ajlqVar = atnjVar.c;
                if (!ajlqVar.e()) {
                    atnjVar.c = ajkz.mutableCopy(ajlqVar);
                }
                atnjVar.c.add(akrvVar);
                break;
            case 3:
                akrv akrvVar2 = (akrv) obj;
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                atnj atnjVar3 = (atnj) ajkrVar2.instance;
                atnj atnjVar4 = atnj.a;
                akrvVar2.getClass();
                ajlq ajlqVar2 = atnjVar3.d;
                if (!ajlqVar2.e()) {
                    atnjVar3.d = ajkz.mutableCopy(ajlqVar2);
                }
                atnjVar3.d.add(akrvVar2);
                break;
            case 4:
                akrv akrvVar3 = (akrv) obj;
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                atnj atnjVar5 = (atnj) ajkrVar3.instance;
                atnj atnjVar6 = atnj.a;
                akrvVar3.getClass();
                ajlq ajlqVar3 = atnjVar5.e;
                if (!ajlqVar3.e()) {
                    atnjVar5.e = ajkz.mutableCopy(ajlqVar3);
                }
                atnjVar5.e.add(akrvVar3);
                break;
            case 5:
                Map map = abtn.a;
                axmw.f((AtomicReference) this.a);
                break;
            case 6:
                this.a.e((askq) obj);
                break;
            case 7:
                yuj yujVar = (yuj) obj;
                aikt aiktVar = (aikt) this.a.a();
                if (aiktVar != null) {
                    aiktVar.b(yujVar.a, yujVar.b, false);
                    break;
                }
                break;
            case 8:
                ((ackv) obj).k((ance) this.a);
                break;
            case 9:
                ((ackv) obj).g((ajkr) this.a);
                break;
            default:
                Iterable$EL.forEach(this.a, new abjw((ance) obj, 8));
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
