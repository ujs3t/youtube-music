package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.ContextObserver;
import com.google.android.libraries.elements.interfaces.TransactionRecord;
import com.google.protos.youtube.elements.TransactionContextOuterClass$TransactionContext;
import io.grpc.Status;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wob extends ContextObserver implements wnh, wqf, wmk, wqx {
    public final Executor a;
    public final boolean b;
    public final ConcurrentHashMap c;
    public final ConcurrentHashMap d;
    public final ConcurrentHashMap e;
    public final wng f;
    public final wvn g;
    private final Executor h;
    private final wnl i;
    private final boolean j;
    private final axpf k;
    private final zyb l;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x005a, code lost:
    
        if (r7.k(1073815013) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public wob(hiq hiqVar, jpd jpdVar, axpa axpaVar, Executor executor, zyb zybVar, tyz tyzVar, wiy wiyVar, wiy wiyVar2, uaq uaqVar) {
        hiqVar.getClass();
        jpdVar.getClass();
        axpaVar.getClass();
        executor.getClass();
        tyzVar.getClass();
        wiyVar.getClass();
        wiyVar2.getClass();
        uaqVar.getClass();
        this.l = zybVar;
        wvn wvnVar = new wvn(axpaVar, this);
        this.g = wvnVar;
        this.h = new aiii(executor);
        this.a = new aiii(executor);
        boolean z = false;
        boolean l = wiyVar.l(37, 45408412L, false);
        this.b = l;
        this.i = new wnl(uaqVar, l);
        if (!wiyVar2.l(19, 45663193L, false)) {
            int i = tzm.a;
        }
        z = true;
        this.j = z;
        this.k = new axpm(new dyy(wiyVar, this, 8));
        this.c = new ConcurrentHashMap();
        this.d = new ConcurrentHashMap();
        this.e = new ConcurrentHashMap();
        this.f = hiqVar.g(this, new woa(this), wvnVar);
    }

    public static final axov m(ConcurrentHashMap concurrentHashMap, Object obj) {
        axov aA;
        axov axovVar = (axov) concurrentHashMap.get(obj);
        if (axovVar == null) {
            synchronized (concurrentHashMap) {
                Object obj2 = concurrentHashMap.get(obj);
                if (obj2 == null && (obj2 = concurrentHashMap.putIfAbsent(obj, (aA = new wqt(new vgy(concurrentHashMap, obj, 18)).aA()))) == null) {
                    obj2 = aA;
                }
                axovVar = (axov) obj2;
            }
        }
        return axovVar;
    }

    @Override // defpackage.wmk
    public final awmt a(List list, ajnc ajncVar, boolean z, ahhs ahhsVar) {
        list.getClass();
        ajncVar.getClass();
        if (list.isEmpty()) {
            return awmt.e();
        }
        wnl wnlVar = this.i;
        TransactionContextOuterClass$TransactionContext a = wnlVar.a(z);
        boolean z2 = this.j;
        wng wngVar = this.f;
        awmt j = z2 ? wngVar.j(a, list, ajncVar) : wngVar.i(a, list, ajncVar);
        awnu awnuVar = null;
        if (!ahhsVar.g() && a.E()) {
            awnuVar = (awnu) this.k.a();
        }
        if (awnuVar != null) {
            j = j.v(awnuVar);
        }
        return wnlVar.c(j);
    }

    @Override // defpackage.wnh
    public final awnj b(Class cls) {
        cls.getClass();
        return m(this.e, cls).I();
    }

    @Override // defpackage.wnh
    public final awnv c() {
        return awnv.u(new wnn(this, 3));
    }

    @Override // defpackage.wqf
    public final wqb d(String str) {
        str.getClass();
        return (wqb) g(str).G();
    }

    @Override // defpackage.wqf
    public final wqn e() {
        return new wmo(new whs((byte[]) null, (byte[]) null), this, wqv.a);
    }

    @Override // defpackage.wqx
    public final wqw f(ajnc ajncVar) {
        ajncVar.getClass();
        return new wmo(new whs((byte[]) null, (byte[]) null), this, ajncVar);
    }

    @Override // defpackage.wqf
    public final awne g(String str) {
        str.getClass();
        return awne.p(new wnz(this, str, 1));
    }

    @Override // defpackage.wqf
    public final awnj h(Class cls) {
        return m(this.d, cls).I();
    }

    @Override // defpackage.wqf
    public final awnj i(String str, boolean z) {
        str.getClass();
        return z ? awnj.q(new ufk(this, str, 19)) : m(this.c, str).I();
    }

    @Override // defpackage.wqf
    public final awnj j(String str) {
        str.getClass();
        return awnj.q(new ufk(this, str, 20));
    }

    @Override // defpackage.wqf
    public final awnv k() {
        return awnv.u(new wnn(this, 4));
    }

    @Override // defpackage.wqf
    public final awnv l(Collection collection) {
        collection.getClass();
        return awnv.u(new wnz(this, collection, 0));
    }

    @Override // com.google.android.libraries.elements.interfaces.ContextObserver
    public final Status storeDidUpdate(ByteStore byteStore, TransactionRecord transactionRecord, TransactionContextOuterClass$TransactionContext transactionContextOuterClass$TransactionContext) {
        byteStore.getClass();
        transactionRecord.getClass();
        if (transactionContextOuterClass$TransactionContext != null && ((auvx) transactionContextOuterClass$TransactionContext.b(auvx.b)).d) {
            Status status = Status.OK;
            status.getClass();
            return status;
        }
        wnl wnlVar = this.i;
        wnlVar.b();
        Executor executor = this.h;
        vgy vgyVar = new vgy(this, transactionRecord, 19, null);
        wnlVar.d();
        executor.execute(agza.i(vgyVar));
        Status status2 = Status.OK;
        status2.getClass();
        return status2;
    }
}
