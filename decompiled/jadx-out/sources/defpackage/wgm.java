package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.Optional;
import java.util.EnumSet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wgm implements wxy {
    private final /* synthetic */ int $cid;
    private final axpa a;

    public wgm(axpa axpaVar, int i) {
        this.$cid = i;
        this.a = axpaVar;
    }

    @Override // defpackage.wxy
    public final wwq a() {
        return this.$cid != 0 ? wwq.AD_SIGNALS_INNER_TUBE_CONTEXT : wwq.SAFETY_MODE;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ wwq b() {
        return this.$cid != 0 ? wwq.UNUSED_1 : wwq.UNUSED_1;
    }

    @Override // defpackage.wxy
    public final ListenableFuture c(wxx wxxVar, Executor executor) {
        int i = this.$cid;
        axpa axpaVar = this.a;
        if (i == 0) {
            return ahxw.ch(((wrx) axpaVar.jg()).a(), new vvj(10), executor);
        }
        suw suwVar = (suw) axpaVar.jg();
        ListenableFuture a = suwVar.a();
        ListenableFuture b = suwVar.b();
        return ahxw.cp(a, b).t(new izu(a, suwVar, b, 15, (char[]) null), executor);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ InnertubeContext$InnerTubeContext d(wxx wxxVar) {
        return this.$cid != 0 ? zyb.cy(this, wxxVar) : zyb.cy(this, wxxVar);
    }

    @Override // defpackage.wxy
    public final EnumSet e() {
        return this.$cid != 0 ? EnumSet.of(wwr.b, wwr.c) : EnumSet.of(wwr.a);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ boolean f() {
        return false;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void i(ajkr ajkrVar, String str) {
        int i = 4;
        if (this.$cid == 0) {
            amso amsoVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).e;
            if (amsoVar == null) {
                amsoVar = amso.a;
            }
            axpa axpaVar = this.a;
            ajkr builder = amsoVar.toBuilder();
            boolean b = ((wrx) axpaVar.jg()).b();
            builder.copyOnWrite();
            amso amsoVar2 = (amso) builder.instance;
            amsoVar2.b |= 4;
            amsoVar2.d = b;
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            amso amsoVar3 = (amso) builder.build();
            amsoVar3.getClass();
            innertubeContext$InnerTubeContext.e = amsoVar3;
            innertubeContext$InnerTubeContext.b |= 4;
            return;
        }
        thd.aG();
        suw suwVar = (suw) this.a.jg();
        String e = suwVar.e();
        amsg amsgVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).i;
        if (amsgVar == null) {
            amsgVar = amsg.a;
        }
        ajkr builder2 = amsgVar.toBuilder();
        builder2.copyOnWrite();
        ((amsg) builder2.instance).c = amsg.emptyProtobufList();
        ajkr createBuilder = anlc.a.createBuilder();
        String i2 = suwVar.i();
        createBuilder.copyOnWrite();
        anlc anlcVar = (anlc) createBuilder.instance;
        anlcVar.b |= 1;
        anlcVar.e = i2;
        String h = suwVar.h();
        createBuilder.copyOnWrite();
        anlc anlcVar2 = (anlc) createBuilder.instance;
        h.getClass();
        anlcVar2.c = 2;
        anlcVar2.d = h;
        builder2.bx(createBuilder);
        builder2.copyOnWrite();
        amsg amsgVar2 = (amsg) builder2.instance;
        amsgVar2.b |= 16;
        amsgVar2.d = e;
        boolean j = suwVar.j();
        builder2.copyOnWrite();
        amsg amsgVar3 = (amsg) builder2.instance;
        amsgVar3.b |= 64;
        amsgVar3.f = j;
        int i3 = true != e.equals("00000000-0000-0000-0000-000000000000") ? 6 : 1;
        builder2.copyOnWrite();
        amsg amsgVar4 = (amsg) builder2.instance;
        amsgVar4.e = i3 - 1;
        amsgVar4.b |= 32;
        Optional c = suwVar.c();
        ilj iljVar = new ilj(builder2, i);
        if (true == c.isPresent()) {
            Object obj = c.get();
            ajkr ajkrVar2 = (ajkr) iljVar.a;
            ajkrVar2.copyOnWrite();
            amsg amsgVar5 = (amsg) ajkrVar2.instance;
            amsgVar5.b |= SemanticState.Focused;
            amsgVar5.g = (String) obj;
        }
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        amsg amsgVar6 = (amsg) builder2.build();
        amsgVar6.getClass();
        innertubeContext$InnerTubeContext2.i = amsgVar6;
        innertubeContext$InnerTubeContext2.b |= SemanticState.Hidden;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void h(ajkr ajkrVar, wxx wxxVar) {
    }
}
