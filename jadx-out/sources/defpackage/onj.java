package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class onj implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ aify b;
    public final /* synthetic */ Object c;

    public /* synthetic */ onj(Object obj, boolean z, aify aifyVar, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = z;
        this.b = aifyVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, omy] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        if (this.$cid == 0) {
            onk onkVar = (onk) this.c;
            onkVar.h.D();
            onkVar.j.j(1031);
            advf advfVar = onkVar.n;
            aify aifyVar = this.b;
            boolean z = this.a;
            ListenableFuture d = advfVar.i.d();
            onj onjVar = new onj(advfVar, z, aifyVar, 1);
            long j = agza.a;
            return advfVar.t(d, new aigb(agwj.d(false), onjVar, 1));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) obj).iterator();
        while (true) {
            Object obj2 = this.c;
            if (!it.hasNext()) {
                return new oog(new aihm(false, ahne.m(arrayList))).g(new omm(3), ((advf) obj2).d);
            }
            okt oktVar = (okt) it.next();
            if (!oktVar.f) {
                aify aifyVar2 = this.b;
                advf advfVar2 = (advf) obj2;
                arrayList.add(advfVar2.t(advfVar2.i.g(oktVar), new rsz(obj2, this.a, oktVar, aifyVar2, 1)));
            }
        }
    }
}
