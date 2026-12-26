package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xgs extends wzo implements wzg {
    public final xgq c;
    private final avrw d;
    private final wjo e;
    private final ahio f;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xgs(acsr acsrVar, ahhs ahhsVar, axpa axpaVar, axpa axpaVar2, avrw avrwVar, xgq xgqVar, wjo wjoVar, tyz tyzVar) {
        super(acsrVar, (toc) ahhsVar.d(r0));
        wlj wljVar;
        int i = tzm.a;
        int i2 = 10;
        if (tyzVar.k(1073828824)) {
            axpaVar2.getClass();
            wljVar = new wlj(axpaVar2, i2);
        } else {
            axpaVar.getClass();
            wljVar = new wlj(axpaVar, i2);
        }
        this.d = avrwVar;
        if (!tyzVar.k(1073831248)) {
        }
        this.c = xgqVar;
        this.e = wjoVar;
        this.f = ahxw.bs(new wlj(tyzVar, 11));
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture b(wxp wxpVar, wzf wzfVar, Executor executor) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture c(wxp wxpVar, wzf wzfVar, Executor executor, adfb adfbVar) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final void d(wxp wxpVar, wzf wzfVar, aaql aaqlVar) {
        this.c.k((xgu) wxpVar, wzfVar, aaqlVar, h());
    }

    public final wse g(xgu xguVar) {
        wxo h = h();
        thd.aG();
        aaqk aaqkVar = new aaqk();
        xgq xgqVar = this.c;
        xgqVar.e(xguVar, aaqkVar, h);
        MessageLite messageLite = (MessageLite) tgo.b(aaqkVar, new vvj(16));
        xgqVar.l(messageLite);
        return (wse) xgqVar.h(messageLite);
    }

    public final wxo h() {
        int i = 2;
        if (!((Boolean) this.f.jg()).booleanValue()) {
            wjo wjoVar = this.e;
            aiik c = wxo.c();
            c.a = new ibh(wjoVar, i);
            return c.e();
        }
        xgt xgtVar = (xgt) this.d.jg();
        wjo wjoVar2 = xgtVar.a;
        aone aoneVar = wjoVar2.b().g;
        if (aoneVar == null) {
            aoneVar = aone.a;
        }
        asos asosVar = aoneVar.g;
        if (asosVar == null) {
            asosVar = asos.a;
        }
        Object obj = asosVar.b ? asosVar.c : ahsj.a;
        aiik b = wxo.b(xgtVar.b.c(1, 45363743L, 0L));
        b.a = new ibh(wjoVar2, i);
        b.g(new htr(obj, 8));
        return b.e();
    }

    @Override // defpackage.wzg
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final xgu a(adfb adfbVar) {
        xgu a = ((xgt) this.d.jg()).a(null);
        a.q(adfbVar);
        return a;
    }

    public final ListenableFuture j(xgu xguVar, Executor executor) {
        wxo h = h();
        return this.c.g(xguVar, wzo.a, executor, h);
    }
}
