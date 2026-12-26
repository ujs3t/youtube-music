package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qvm implements aifx {
    public List a;
    public final /* synthetic */ qvn b;

    public qvm(qvn qvnVar) {
        this.b = qvnVar;
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        qvn qvnVar = this.b;
        agxf b = ((agwo) qvnVar.g).b("Initialize ".concat(String.valueOf(qvnVar.b)));
        try {
            synchronized (qvnVar.a) {
                if (this.a == null) {
                    this.a = qvnVar.h;
                    qvnVar.h = Collections.EMPTY_LIST;
                }
            }
            ArrayList arrayList = new ArrayList(this.a.size());
            hzd hzdVar = new hzd(this.b);
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                try {
                    arrayList.add(((aify) it.next()).a(hzdVar));
                } catch (Exception e) {
                    arrayList.add(aiql.x(e));
                }
            }
            ListenableFuture a = new aihm(true, ahne.m(arrayList)).a(new dvj(this, 18), MoreExecutors.directExecutor());
            b.a(a);
            b.close();
            return a;
        } catch (Throwable th) {
            try {
                b.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
