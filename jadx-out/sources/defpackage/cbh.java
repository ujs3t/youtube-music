package defpackage;

import android.view.View;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import com.google.common.util.concurrent.ListenableFuture;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.function.Consumer$CC;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ExecutorService;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class cbh implements Consumer {
    private final /* synthetic */ int $cid;

    public /* synthetic */ cbh(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [cbz, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = 19;
        int i2 = 3;
        switch (this.$cid) {
            case 0:
                ((aak) obj).p(3);
                break;
            case 1:
                ((aak) obj).o();
                break;
            case 2:
                ((emi) obj).a.a();
                break;
            case 3:
                ((ExecutorService) obj).shutdown();
                break;
            case 4:
                ((View) obj).setForeground(null);
                break;
            case 5:
                ((xux) obj).f(thg.ba);
                break;
            case 6:
                jbm.d((View) obj, 0);
                break;
            case 7:
                break;
            case 8:
                ((kbw) obj).D();
                break;
            case 9:
                ((NodeTreeProcessorImpl) obj).ac(false, 1, 1, null);
                break;
            case 10:
                rcj rcjVar = ((rbn) obj).a;
                rcjVar.getClass();
                ((bjl) rcjVar.b).A(true);
                rcjVar.c.post(new qfe(rcjVar.a, i));
                break;
            case 11:
                rcj rcjVar2 = ((rbn) obj).a;
                rcjVar2.getClass();
                rcjVar2.aD();
                break;
            case 12:
                ((rbs) obj).a();
                break;
            case 13:
                ((bmc) obj).g();
                break;
            case 14:
                qxy qxyVar = (qxy) obj;
                ahne ahneVar = (ahne) Collection.EL.stream(qxyVar.c()).filter(new rgg(i2)).map(new rec(16)).filter(new jpu((ahnz) Collection.EL.stream(qxyVar.d()).flatMap(new rec(14)).filter(new rgg(2)).map(new rec(15)).collect(ahkt.b), 10)).collect(ahkt.a);
                qxyVar.getClass();
                Iterable$EL.forEach(ahneVar, new qzx(qxyVar, 8));
                Iterable$EL.forEach(nsr.j(ahneVar, new rec(i), new rec(20)), new qzx(qxyVar, 9));
                break;
            case 15:
                ((ConcurrentLinkedDeque) obj).clear();
                break;
            case 16:
                ((qyi) obj).c();
                break;
            case 17:
                rjt rjtVar = (rjt) obj;
                Duration duration = rim.a;
                try {
                    rjtVar.release();
                    break;
                } catch (Exception e) {
                    rff rffVar = new rff(rim.n, rfg.c);
                    rffVar.a = e;
                    rffVar.c();
                    rffVar.a("Error releasing frame.", new Object[0]);
                    return;
                }
            case 18:
                int i3 = rli.m;
                ((ListenableFuture) obj).cancel(false);
                break;
            case 19:
                ((aamx) obj).ld();
                break;
            default:
                ((rxe) obj).ax();
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
