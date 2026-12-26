package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aanj extends RequestFinishedInfo.Listener {
    public final aart a;
    private final aart b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aanj(Executor executor, aart aartVar, aart aartVar2) {
        super(executor);
        executor.getClass();
        aartVar.getClass();
        aartVar2.getClass();
        this.b = aartVar;
        this.a = aartVar2;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [axpf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Collection] */
    @Override // org.chromium.net.RequestFinishedInfo.Listener
    public final void onRequestFinished(RequestFinishedInfo requestFinishedInfo) {
        if (requestFinishedInfo != null) {
            aart aartVar = this.b;
            abvg abvgVar = new abvg(requestFinishedInfo);
            ?? r3 = aartVar.d;
            if (r3.isEmpty() && aartVar.f.b() && aartVar.j().isEmpty()) {
                return;
            }
            Iterator it = aartVar.j().iterator();
            while (it.hasNext()) {
                aart.p((aaoq) it.next(), abvgVar);
            }
            Iterator it2 = ((CopyOnWriteArraySet) r3).iterator();
            it2.getClass();
            while (it2.hasNext()) {
                Object next = it2.next();
                next.getClass();
                aart.p((aaoq) next, abvgVar);
            }
        }
    }
}
