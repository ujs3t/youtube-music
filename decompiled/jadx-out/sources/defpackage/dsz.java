package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dsz implements aku {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dsz(Executor executor, String str, Function0 function0, int i) {
        this.$cid = i;
        this.a = executor;
        this.c = str;
        this.b = function0;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, wzg] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aku
    public final Object a(aks aksVar) {
        int i = this.$cid;
        int i2 = 0;
        if (i == 0) {
            this.a.execute(new dta(this.b, this.c, aksVar, i2));
            return axpu.a;
        }
        if (i != 1) {
            wzd wzdVar = new wzd(aksVar, 0);
            Object obj = this.a;
            this.b.d((wxp) this.c, (wzf) obj, wzdVar);
            return "ContinuationService.sendContinuation";
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        aksVar.a(new bu(atomicBoolean, 10, null), dsh.a);
        this.a.execute(new dta((Object) atomicBoolean, (Object) aksVar, this.b, 1, (byte[]) null));
        return this.c;
    }

    public /* synthetic */ dsz(Executor executor, Function0 function0, bgc bgcVar, int i) {
        this.$cid = i;
        this.a = executor;
        this.b = function0;
        this.c = bgcVar;
    }

    public /* synthetic */ dsz(wzg wzgVar, wxp wxpVar, wzf wzfVar, int i) {
        this.$cid = i;
        this.b = wzgVar;
        this.c = wxpVar;
        this.a = wzfVar;
    }
}
