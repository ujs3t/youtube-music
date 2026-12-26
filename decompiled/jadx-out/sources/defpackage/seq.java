package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class seq implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ seq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Object, vdq] */
    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return Arrays.asList((sru) ((aef) this.a).b);
            case 1:
                return Arrays.asList((sru) this.a);
            case 2:
                return Arrays.asList((sru) ((eoo) this.a).a);
            case 3:
                int i = sih.a;
                return ((set) this.a).a(null);
            case 4:
                return ((tvy) this.a).e();
            case 5:
            case 7:
                return this.a;
            case 6:
                return ((tvq) this.a).a;
            case 8:
                return ((tvg) this.a).b;
            case 9:
                return ((tvy) this.a).e();
            case 10:
                StringBuilder sb = new StringBuilder("Could not find graphical segment with ID ");
                ?? r5 = this.a;
                sb.append(((veb) r5).a);
                return new vds(new IllegalArgumentException(sb.toString()), (vdq) r5);
            case 11:
                vhz vhzVar = (vhz) this.a;
                return Boolean.valueOf(vhzVar.n() || vhzVar.d);
            case 12:
                vkd vkdVar = (vkd) this.a;
                List list = vkdVar.i;
                return vhg.a(null, vkdVar.t());
            case 13:
                vip vipVar = ((vkd) this.a).e;
                return Boolean.FALSE;
            case 14:
                vip vipVar2 = ((vkd) this.a).e;
                throw null;
            case 15:
                return ((ajje) this.a).toByteString();
            case 16:
                Object obj = this.a;
                vya vyaVar = (vya) obj;
                return vyaVar.C.g(vyaVar, ((vxg) obj).e, vyaVar.f());
            case 17:
                Object obj2 = this.a;
                vya vyaVar2 = (vya) obj2;
                return vyaVar2.y.b(vyaVar2.a(), ((vxg) obj2).e, vyaVar2.f());
            case 18:
                Object obj3 = this.a;
                vya vyaVar3 = (vya) obj3;
                return vyaVar3.G.j(vyaVar3.a(), ((vxg) obj3).e, vyaVar3.f());
            case 19:
                Object obj4 = this.a;
                xsv xsvVar = ((vxg) obj4).e;
                vya vyaVar4 = (vya) obj4;
                return vyaVar4.A.b(vyaVar4.b, xsvVar);
            default:
                Object obj5 = this.a;
                vya vyaVar5 = (vya) obj5;
                return vyaVar5.E.v(((vxg) obj5).e, vyaVar5.f());
        }
    }
}
