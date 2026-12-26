package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.JavaRuntime;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gld implements JavaRuntime.InstanceProxyFactory {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public gld(gle gleVar, int i) {
        this.$cid = i;
        this.a = gleVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.InstanceProxyFactory
    public final InstanceProxy a(mib mibVar) {
        switch (this.$cid) {
            case 0:
                return new ahcw(((msb) ((gle) this.a).a).b(mibVar));
            case 1:
                return new ahbc(((gdp) ((gle) this.a).a).c());
            case 2:
                return new ahcx(((hhd) ((gle) this.a).a).d());
            case 3:
                return new ahdq(((jtr) ((gle) this.a).a).x(mibVar));
            case 4:
                return new ahcm(((bgk) ((gle) this.a).a).F());
            case 5:
                return new aher(((mug) ((gle) this.a).a).c(), mmh.a);
            case 6:
                return new ahbj(((cj) ((gle) this.a).a).bb());
            case 7:
                return new ahbn(((cj) ((gle) this.a).a).bo());
            case 8:
                return new ahbo(((hkr) ((gle) this.a).a).p());
            case 9:
                return new ahfi(((ooi) ((gle) this.a).a).i());
            case 10:
                return new ahbz(((acsr) ((gle) this.a).a).z());
            case 11:
                return new ahau(((whs) ((gle) this.a).a).n());
            case 12:
                return new ahcf(((wvn) ((gle) this.a).a).C(mibVar));
            case 13:
                return new ahcg(((oog) ((gle) this.a).a).aa());
            case 14:
                return new ahch(((ook) ((gle) this.a).a).a(mibVar), xxv.a);
            case 15:
                return new ahdb(((acsr) ((gle) this.a).a).i(mibVar));
            case 16:
                return new ahdr(((whs) ((gle) this.a).a).v(mibVar));
            default:
                return new ahca(((hiq) ((gle) this.a).a).m(mibVar));
        }
    }

    @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.InstanceProxyFactory
    public final InstanceProxy b(mib mibVar) {
        switch (this.$cid) {
            case 0:
                return new ahcw(((msb) ((gle) this.a).a).b(mibVar));
            case 1:
                return new ahbc(((gdp) ((gle) this.a).a).c());
            case 2:
                return new ahcx(((hhd) ((gle) this.a).a).d());
            case 3:
                return new ahdq(((jtr) ((gle) this.a).a).x(mibVar));
            case 4:
                return new ahcm(((bgk) ((gle) this.a).a).F());
            case 5:
                return new aher(((mug) ((gle) this.a).a).c(), mmh.a);
            case 6:
                return new ahbj(((cj) ((gle) this.a).a).bb());
            case 7:
                return new ahbn(((cj) ((gle) this.a).a).bo());
            case 8:
                return new ahbo(((hkr) ((gle) this.a).a).p());
            case 9:
                return new ahfi(((ooi) ((gle) this.a).a).i());
            case 10:
                return new ahbz(((acsr) ((gle) this.a).a).z());
            case 11:
                return new ahau(((whs) ((gle) this.a).a).n());
            case 12:
                return new ahcf(((wvn) ((gle) this.a).a).C(mibVar));
            case 13:
                return new ahcg(((oog) ((gle) this.a).a).aa());
            case 14:
                return new ahch(((ook) ((gle) this.a).a).a(mibVar), xxv.a);
            case 15:
                return new ahdb(((acsr) ((gle) this.a).a).i(mibVar));
            case 16:
                return new ahdr(((whs) ((gle) this.a).a).v(mibVar));
            default:
                return new ahca(((hiq) ((gle) this.a).a).m(mibVar));
        }
    }
}
