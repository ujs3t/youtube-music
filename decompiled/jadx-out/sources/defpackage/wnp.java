package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.ContextObserver;
import com.google.android.libraries.elements.interfaces.TransactionRecord;
import com.google.protos.youtube.elements.TransactionContextOuterClass$TransactionContext;
import io.grpc.Status;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wnp extends ContextObserver implements wnh, wqf, wmk, wqx {
    public final Executor a;
    public final boolean b;
    public final wng c;
    public final Map d = new ConcurrentHashMap();
    public final ConcurrentHashMap e = new ConcurrentHashMap();
    public final ConcurrentHashMap f = new ConcurrentHashMap();
    public final wvn g;
    private final Executor h;
    private final boolean i;
    private final ahio j;
    private final wnl k;
    private final zyb l;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0050, code lost:
    
        if (r8.k(1073815013) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public wnp(hiq hiqVar, axpa axpaVar, Executor executor, zyb zybVar, tyz tyzVar, wiy wiyVar, wiy wiyVar2, uaq uaqVar) {
        wvn wvnVar = new wvn(axpaVar, this);
        this.g = wvnVar;
        this.l = zybVar;
        this.h = new aiii(executor);
        boolean z = false;
        boolean l = wiyVar.l(37, 45408412L, false);
        this.b = l;
        this.k = new wnl(uaqVar, l);
        if (!wiyVar2.l(19, 45663193L, false)) {
            int i = tzm.a;
        }
        z = true;
        this.i = z;
        aiii aiiiVar = new aiii(executor);
        this.a = aiiiVar;
        this.j = ahxw.bs(new mhz(wiyVar, aiiiVar, 3));
        this.c = hiqVar.g(this, new wno(this), wvnVar);
    }

    public static final axov m(Map map, Object obj) {
        axov axovVar = (axov) map.get(obj);
        if (axovVar == null) {
            synchronized (map) {
                axovVar = (axov) map.get(obj);
                if (axovVar == null) {
                    axovVar = new wqt(new dvu(map, obj, 10, (char[]) null)).aA();
                    map.put(obj, axovVar);
                }
            }
        }
        return axovVar;
    }

    @Override // defpackage.wmk
    public final awmt a(List list, ajnc ajncVar, boolean z, ahhs ahhsVar) {
        if (list.isEmpty()) {
            awmt awmtVar = awrs.a;
            awpf awpfVar = auya.p;
            return awmtVar;
        }
        wnl wnlVar = this.k;
        TransactionContextOuterClass$TransactionContext a = wnlVar.a(z);
        boolean z2 = this.i;
        wng wngVar = this.c;
        awmt j = z2 ? wngVar.j(a, list, ajncVar) : wngVar.i(a, list, ajncVar);
        ahhs ahhsVar2 = (ahhsVar.g() || !a.E()) ? ahgb.a : (ahhs) this.j.jg();
        if (ahhsVar2.g()) {
            j = j.v((awnu) ahhsVar2.c());
        }
        return wnlVar.c(j);
    }

    @Override // defpackage.wnh
    public final awnj b(Class cls) {
        return m(this.f, cls).I();
    }

    @Override // defpackage.wnh
    public final awnv c() {
        wng wngVar = this.c;
        wngVar.getClass();
        return awnv.u(new wnn(wngVar, 0));
    }

    @Override // defpackage.wqf
    public final wqb d(String str) {
        return (wqb) g(str).G();
    }

    @Override // defpackage.wqf
    public final wqn e() {
        return new wmo(new whs((byte[]) null, (byte[]) null), this, wqv.a);
    }

    @Override // defpackage.wqx
    public final wqw f(ajnc ajncVar) {
        return new wmo(new whs((byte[]) null, (byte[]) null), this, ajncVar);
    }

    @Override // defpackage.wqf
    public final awne g(String str) {
        return awne.p(new ufk(this, str, 17));
    }

    @Override // defpackage.wqf
    public final awnj h(Class cls) {
        return m(this.e, cls).I();
    }

    @Override // defpackage.wqf
    public final awnj i(String str, boolean z) {
        return z ? awnj.q(new ufk(this, str, 18)) : m(this.d, str).I();
    }

    @Override // defpackage.wqf
    public final awnj j(String str) {
        return awnj.q(new ufk(this, str, 15));
    }

    @Override // defpackage.wqf
    public final awnv k() {
        wng wngVar = this.c;
        wngVar.getClass();
        return awnv.u(new wnn(wngVar, 2));
    }

    @Override // defpackage.wqf
    public final awnv l(Collection collection) {
        return awnv.u(new ufk(this, collection, 16));
    }

    @Override // com.google.android.libraries.elements.interfaces.ContextObserver
    public final Status storeDidUpdate(ByteStore byteStore, TransactionRecord transactionRecord, TransactionContextOuterClass$TransactionContext transactionContextOuterClass$TransactionContext) {
        if (transactionContextOuterClass$TransactionContext != null && ((auvx) transactionContextOuterClass$TransactionContext.b(auvx.b)).d) {
            return Status.OK;
        }
        wnl wnlVar = this.k;
        wnlVar.b();
        Executor executor = this.h;
        mqp mqpVar = new mqp(this, transactionRecord, 11);
        wnlVar.d();
        executor.execute(agza.i(mqpVar));
        return Status.OK;
    }
}
