package defpackage;

import j$.util.Collection;
import j$.util.function.Consumer$CC;
import j$.util.stream.Stream;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gwc implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gwc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v41, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v42, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v43, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v44, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v47, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v53, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v54, types: [axta, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                ((xeh) this.a).d = (ajjv) obj;
                break;
            case 1:
                ((ybu) obj).P((Throwable) this.a);
                break;
            case 2:
                ((ahmz) this.a).g((apdq) ((wqb) obj));
                break;
            case 3:
                ((ahmz) this.a).g((apdh) ((wqb) obj));
                break;
            case 4:
                hhu hhuVar = (hhu) ((hgr) this.a).a;
                ((hzm) hhuVar.e.jg()).c((ajph) obj);
                ((aczi) hhuVar.d.jg()).p();
                break;
            case 5:
                avrw avrwVar = (avrw) obj;
                if (!((hin) this.a).s()) {
                    ((acyh) avrwVar.jg()).d();
                    break;
                } else {
                    ((acyh) avrwVar.jg()).c();
                    break;
                }
            case 6:
                avrw avrwVar2 = (avrw) obj;
                if (!((hin) this.a).s()) {
                    ((acyh) avrwVar2.jg()).d();
                    break;
                } else {
                    ((acyh) avrwVar2.jg()).c();
                    break;
                }
            case 7:
                aosl aoslVar = (aosl) ((wqb) obj);
                Stream concat = Stream.CC.concat(Collection.EL.stream(aoslVar.h()), Collection.EL.stream(aoslVar.f()));
                Object obj2 = this.a;
                concat.forEach(new hpt(obj2, 2));
                Stream.CC.concat(Collection.EL.stream(aoslVar.k()), Collection.EL.stream(aoslVar.j())).forEach(new hpt(obj2, 3));
                break;
            case 8:
                aovm aovmVar = (aovm) obj;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                atij atijVar = (atij) ajkrVar.instance;
                atij atijVar2 = atij.a;
                aovmVar.getClass();
                atijVar.j = aovmVar;
                atijVar.b |= 32;
                break;
            case 9:
                aovm aovmVar2 = (aovm) obj;
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                atig atigVar = (atig) ajkrVar2.instance;
                atig atigVar2 = atig.a;
                aovmVar2.getClass();
                atigVar.i = aovmVar2;
                atigVar.b |= 32;
                break;
            case 10:
                ((aozc) this.a).d((arsb) obj);
                break;
            case 11:
                this.a.invoke(obj);
                break;
            case 12:
                this.a.invoke(obj);
                break;
            case 13:
                this.a.invoke(obj);
                break;
            case 14:
                this.a.invoke(obj);
                break;
            case 15:
                ((glu) this.a).p(obj);
                break;
            case 16:
                this.a.add((hda) obj);
                break;
            case 17:
                ((arvb) this.a).g((arva) obj);
                break;
            case 18:
                hso hsoVar = (hso) this.a;
                wqn wqnVar = (wqn) obj;
                if (!((wiy) hsoVar.h.jg()).l(58, 45385690L, false)) {
                    hsoVar.h(wqnVar);
                    hso.o(wqnVar);
                    break;
                } else {
                    ahxw.cj(hsoVar.a(wqnVar), new hgr(wqnVar, 5), hsoVar.i);
                    break;
                }
            case 19:
                this.a.add((abeq) obj);
                break;
            default:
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
