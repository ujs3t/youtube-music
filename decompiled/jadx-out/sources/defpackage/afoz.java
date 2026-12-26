package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afoz implements axpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ afoz(afpc afpcVar, afpf afpfVar, int i) {
        this.$cid = i;
        this.a = afpcVar;
        this.b = afpfVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r3v6, types: [axpa, java.lang.Object] */
    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        if (this.$cid != 0) {
            final ?? r1 = this.a;
            final ?? r3 = this.b;
            return new agtr() { // from class: rwl
                @Override // defpackage.agtr
                public final ListenableFuture a() {
                    return ahxw.ci(wir.this.b(), new rwm(r3, 0), MoreExecutors.directExecutor());
                }
            };
        }
        afpf afpfVar = (afpf) this.b;
        if (afpfVar.m == 3) {
            afpc afpcVar = (afpc) this.a;
            if (afpcVar.o() && afpcVar.m()) {
                int as = aiql.as(afpfVar.a);
                if (as == 0) {
                    as = 188;
                }
                return ((xuz) afpcVar.b.jg()).m(as);
            }
        }
        return afpc.a;
    }

    public /* synthetic */ afoz(axpa axpaVar, wir wirVar, int i) {
        this.$cid = i;
        this.b = axpaVar;
        this.a = wirVar;
    }
}
