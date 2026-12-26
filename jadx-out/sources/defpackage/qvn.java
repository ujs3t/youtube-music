package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qvn {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public final Object i;

    public qvn(qvo qvoVar, ListenableFuture listenableFuture, boolean z) {
        this.f = new agmo(new qvm(this), MoreExecutors.directExecutor());
        this.a = new Object();
        this.h = new ArrayList();
        this.d = qvoVar;
        this.c = listenableFuture;
        this.b = ((qvj) qvoVar).a;
        this.e = new agmo(new izl(qvoVar, 4), MoreExecutors.directExecutor());
        this.i = new avtb();
        if (z) {
            this.g = new agwn();
        } else {
            this.g = new agwm();
        }
        b(new onh(this, 17));
    }

    /* JADX WARN: Type inference failed for: r9v3, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    public final ListenableFuture a(ahhh ahhhVar, Executor executor) {
        onh onhVar = new onh(ahhhVar, 16);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), onhVar, 1);
        new ahim(ahfz.a).e();
        agxf b = ((agwo) this.g).b("Update ".concat(String.valueOf(this.b)));
        try {
            ListenableFuture a = ((agmo) this.f).a();
            Object obj = this.i;
            ((avtb) obj).d(new izl(a, 6), MoreExecutors.directExecutor());
            avtb avtbVar = (avtb) obj;
            ListenableFuture d = avtbVar.d(new agyw(agwj.d(false), new qvl(this, a, aigbVar, executor, 0), 0), MoreExecutors.directExecutor());
            aiql.K(d, a);
            aiql.z(this.c);
            ahhi ahhiVar = new ahhi();
            Executor directExecutor = MoreExecutors.directExecutor();
            int i = aifs.c;
            aifr aifrVar = new aifr(d, ahhiVar);
            d.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
            b.a(aifrVar);
            b.close();
            return aifrVar;
        } finally {
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    public final void b(aify aifyVar) {
        synchronized (this.a) {
            this.h.add(aifyVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    public final ListenableFuture c() {
        aifq aifqVar;
        agwo agwoVar = (agwo) this.g;
        agwoVar.a();
        new ahim(ahfz.a).e();
        Object obj = this.f;
        if (((agmo) obj).c()) {
            aifqVar = ((qvj) this.d).a();
        } else {
            agxf b = agwoVar.b("Get ".concat(String.valueOf(this.b)));
            try {
                ListenableFuture a = ((agmo) obj).a();
                onh onhVar = new onh(this, 18);
                long j = agza.a;
                aigb aigbVar = new aigb(agwj.d(false), onhVar, 1);
                Executor directExecutor = MoreExecutors.directExecutor();
                int i = aifs.c;
                aifq aifqVar2 = new aifq(a, aigbVar);
                a.addListener(aifqVar2, MoreExecutors.c(directExecutor, aifqVar2));
                b.a(aifqVar2);
                b.close();
                aifqVar = aifqVar2;
            } catch (Throwable th) {
                try {
                    b.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        aiql.z(this.c);
        return aiql.z(aifqVar);
    }

    public qvn(cg cgVar, tul tulVar, gzc gzcVar, sww swwVar, vzb vzbVar, jog jogVar, wiy wiyVar) {
        this.f = new hbs(this);
        this.d = cgVar;
        this.c = tulVar;
        this.e = gzcVar;
        this.i = swwVar;
        this.a = vzbVar;
        this.g = jogVar;
        this.b = wiyVar;
    }
}
