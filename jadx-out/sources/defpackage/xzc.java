package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.EnumSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xzc implements aclu, xar, xgr {
    private final axpa a;

    public xzc(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.wwp
    public final wwq a() {
        return wwq.MDX_BROWSE_REQUEST_MODIFIER;
    }

    @Override // defpackage.wwp
    public final /* synthetic */ ListenableFuture b(wwo wwoVar, Executor executor) {
        return aayo.ab(this, executor);
    }

    @Override // defpackage.wwp
    public final /* synthetic */ EnumSet c() {
        return EnumSet.allOf(wwr.class);
    }

    @Override // defpackage.wwp
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        ((xaq) obj).K = ((xzg) this.a.jg()).l;
    }

    @Override // defpackage.wwp
    public final Consumer e() {
        return new vqa(((xzg) this.a.jg()).l, 18);
    }

    @Override // defpackage.aclu
    public final void iK(aclx aclxVar) {
        aclxVar.ai = ((xzg) this.a.jg()).l;
    }

    @Override // defpackage.xgr
    public final void kj(xgu xguVar) {
        xzg xzgVar = (xzg) this.a.jg();
        aftk aftkVar = (aftk) xzgVar.g.jg();
        ajkr builder = xzgVar.l.toBuilder();
        builder.copyOnWrite();
        aoct aoctVar = (aoct) builder.instance;
        aoctVar.b &= -3;
        aoctVar.e = 0;
        long s = aftkVar.s();
        if (s > 0) {
            builder.copyOnWrite();
            aoct aoctVar2 = (aoct) builder.instance;
            aoctVar2.b |= 2;
            aoctVar2.e = (int) (s / 1000);
        }
        builder.copyOnWrite();
        ((aoct) builder.instance).g = aoct.emptyProtobufList();
        List u = aftkVar.u();
        if (!u.isEmpty()) {
            builder.bF(u);
        }
        builder.copyOnWrite();
        ((aoct) builder.instance).h = aoct.emptyProtobufList();
        builder.bE(aftkVar.t());
        xguVar.K = (aoct) builder.build();
    }
}
