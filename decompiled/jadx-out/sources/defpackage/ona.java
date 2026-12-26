package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ona implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ona(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v61, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r8v28, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = 15;
        int i2 = 7;
        switch (this.$cid) {
            case 0:
                return ((onb) this.a).o((opr) this.b, (opr) obj, 1099);
            case 1:
                Object obj2 = this.b;
                onb onbVar = (onb) obj2;
                return ahxw.ci(onbVar.n(onbVar.a.h((okt) this.a)), new ona(obj2, (opr) obj, i2), onbVar.b);
            case 2:
                Object obj3 = this.a;
                onb onbVar2 = (onb) obj3;
                return ahxw.ci(onbVar2.n(onbVar2.a.d()), new omz(obj3, (opr) obj, (Comparator) this.b, 3), onbVar2.b);
            case 3:
                Object obj4 = this.a;
                onb onbVar3 = (onb) obj4;
                return ahxw.ci(onbVar3.n(onbVar3.a.j(this.b)), new oml(obj4, (opr) obj, 13), onbVar3.b);
            case 4:
                return ((onb) this.a).o((opr) this.b, (opr) obj, 1089);
            case 5:
                Object obj5 = this.b;
                onb onbVar4 = (onb) obj5;
                return ahxw.ci(onbVar4.n(onbVar4.a.g((okt) this.a)), new oml(obj5, (opr) obj, 11), onbVar4.b);
            case 6:
                Object obj6 = this.b;
                onb onbVar5 = (onb) obj6;
                return ahxw.ci(onbVar5.n(onbVar5.a.a((okm) this.a)), new oml(obj6, (opr) obj, i), onbVar5.b);
            case 7:
                return ((onb) this.a).o((opr) this.b, (opr) obj, 1090);
            case 8:
                return ((ond) this.a).i((opr) this.b, (opr) obj, 1101);
            case 9:
                return ((ond) this.a).i((opr) this.b, (opr) obj, 1102);
            case 10:
                Object obj7 = this.b;
                ond ondVar = (ond) obj7;
                return ahxw.ci(ondVar.b(ondVar.b.e((okw) this.a)), new ona(obj7, (opr) obj, i), ondVar.c);
            case 11:
                List list = (List) obj;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    Object obj8 = this.a;
                    if (!it.hasNext()) {
                        ond ondVar2 = (ond) obj8;
                        return thd.dK(arrayList).h(new hvi(ondVar2, list, arrayList, (Boolean) this.b, 8), ondVar2.c);
                    }
                    arrayList.add(((ond) obj8).a.e((okw) it.next()));
                }
            case 12:
                Object obj9 = this.a;
                ond ondVar3 = (ond) obj9;
                return ahxw.ci(ondVar3.b(ondVar3.b.f((ahnz) this.b)), new ona(obj9, (opr) obj, 17), ondVar3.c);
            case 13:
                return ((ond) this.a).i((opr) this.b, (opr) obj, 1104);
            case 14:
                Object obj10 = this.b;
                ond ondVar4 = (ond) obj10;
                return ahxw.ci(ondVar4.b(ondVar4.b.g((okw) this.a)), new ona(obj10, (opr) obj, 9), ondVar4.c);
            case 15:
                return ((ond) this.a).i((opr) this.b, (opr) obj, 1100);
            case 16:
                Object obj11 = this.a;
                ond ondVar5 = (ond) obj11;
                return ahxw.ci(ondVar5.b(ondVar5.b.c()), new omz(obj11, (opr) obj, (Comparator) this.b, 5), ondVar5.c);
            case 17:
                return ((ond) this.a).i((opr) this.b, (opr) obj, 1100);
            case 18:
                if (((omx) obj) == omx.b) {
                    ?? r8 = this.b;
                    Object obj12 = this.a;
                    okm okmVar = (okm) aiql.G(r8);
                    okmVar.getClass();
                    ((onk) obj12).j.k(1034, okmVar.d, okmVar.f, okmVar.s, okmVar.t);
                }
                return aiht.a;
            case 19:
                ooe ooeVar = (ooe) this.b;
                okm okmVar2 = ooeVar.b;
                okl oklVar = okmVar2.c;
                if (oklVar == null) {
                    oklVar = okl.a;
                }
                Object obj13 = this.a;
                ajkr builder = oklVar.toBuilder();
                builder.copyOnWrite();
                okl oklVar2 = (okl) builder.instance;
                oklVar2.b |= 32;
                oklVar2.h = true;
                okl oklVar3 = (okl) builder.build();
                ajkr builder2 = okmVar2.toBuilder();
                builder2.copyOnWrite();
                okm okmVar3 = (okm) builder2.instance;
                oklVar3.getClass();
                okmVar3.c = oklVar3;
                okmVar3.b |= 1;
                onk onkVar = (onk) obj13;
                return ahxw.ch(onkVar.c.l(ooeVar.a, (okm) builder2.build()), new omt(7), onkVar.f);
            default:
                ((onp) this.b).i((onf) this.a);
                return aiql.x((Exception) obj);
        }
    }

    public /* synthetic */ ona(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
