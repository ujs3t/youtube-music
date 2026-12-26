package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dwc implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dwc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [bfs, java.lang.Object] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        dig a;
        switch (this.$cid) {
            case 0:
                this.a.u(null);
                ((ayau) this.b).j((aul) obj);
                return axpu.a;
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                bfr bfrVar = (bfr) entry.getKey();
                aigv aigvVar = (aigv) entry.getValue();
                while (true) {
                    bft bftVar = (bft) this.b;
                    if (((bfo) aigvVar.c).compareTo(bftVar.c) < 0 && !bftVar.a && bftVar.e.f(bfrVar)) {
                        List list = bftVar.b;
                        list.add(aigvVar.c);
                        bfm bfmVar = bfn.Companion;
                        bfn b = bfm.b((bfo) aigvVar.c);
                        if (b == null) {
                            Object obj2 = aigvVar.c;
                            Objects.toString(obj2);
                            throw new IllegalStateException("no event up from ".concat(String.valueOf(obj2)));
                        }
                        aigvVar.l(this.a, b);
                        auya.ag(list);
                    }
                }
                return axpu.a;
            case 2:
                diz dizVar = (diz) obj;
                dizVar.getClass();
                ((dxp) this.b).a.d(dizVar, this.a);
                return axpu.a;
            case 3:
                diz dizVar2 = (diz) obj;
                dizVar2.getClass();
                ((dxw) this.b).a.d(dizVar2, this.a);
                return axpu.a;
            case 4:
                diz dizVar3 = (diz) obj;
                dizVar3.getClass();
                ((dya) this.b).a.d(dizVar3, this.a);
                return axpu.a;
            case 5:
                diz dizVar4 = (diz) obj;
                dizVar4.getClass();
                Object obj3 = this.a;
                Object obj4 = this.b;
                a = dizVar4.a("UPDATE workspec SET output=? WHERE id=?");
                try {
                    a.b(1, auj.f((dsc) obj3));
                    a.f(2, (String) obj4);
                    a.g();
                    a.close();
                    return axpu.a;
                } finally {
                }
            case 6:
                diz dizVar5 = (diz) obj;
                dizVar5.getClass();
                ((dyt) this.b).b.d(dizVar5, this.a);
                return axpu.a;
            case 7:
                diz dizVar6 = (diz) obj;
                dizVar6.getClass();
                Object obj5 = this.a;
                Object obj6 = this.b;
                a = dizVar6.a("UPDATE workspec SET state=? WHERE id=?");
                try {
                    a.d(1, avy.f((dte) obj5));
                    a.f(2, (String) obj6);
                    a.g();
                    int j = akg.j(dizVar6);
                    a.close();
                    return Integer.valueOf(j);
                } finally {
                }
            case 8:
                diz dizVar7 = (diz) obj;
                dizVar7.getClass();
                ((dyt) this.b).a.d(dizVar7, this.a);
                return axpu.a;
            case 9:
                diz dizVar8 = (diz) obj;
                dizVar8.getClass();
                ((dyw) this.b).b.d(dizVar8, this.a);
                return axpu.a;
            default:
                return Integer.valueOf(((pyk) this.a).b.c((diz) obj, this.b));
        }
    }

    public /* synthetic */ dwc(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
