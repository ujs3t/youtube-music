package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dzx extends axse implements axte {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ dsr e;
    final /* synthetic */ dyg f;
    final /* synthetic */ dia g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzx(dsr dsrVar, dia diaVar, dyg dygVar, axrk axrkVar) {
        super(2, axrkVar);
        this.e = dsrVar;
        this.g = diaVar;
        this.f = dygVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        dzx dzxVar = new dzx(this.e, this.g, this.f, axrkVar);
        dzxVar.h = obj;
        return dzxVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        if (r13 != r1) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [axys, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ListenableFuture listenableFuture;
        Object obj2;
        axys axysVar;
        axxi axxiVar = (axxi) this.h;
        Object obj3 = axrr.a;
        try {
            if (this.d != 0) {
                ?? r2 = this.c;
                Object obj4 = this.b;
                Object obj5 = this.a;
                try {
                    auya.aH(obj);
                    axysVar = r2;
                    obj2 = obj5;
                    listenableFuture = obj4;
                } finally {
                    r2.u(null);
                }
            } else {
                auya.aH(obj);
                AtomicInteger atomicInteger = new AtomicInteger(-256);
                ListenableFuture b = this.e.b();
                b.getClass();
                axys w = axtx.w(axxiVar, null, 0, new dzw(this.g, this.f, atomicInteger, b, (axrk) null, 0), 3);
                this.h = null;
                this.a = atomicInteger;
                this.b = b;
                this.c = w;
                this.d = 1;
                obj = acu.a(b, this);
                axysVar = w;
                obj2 = atomicInteger;
                listenableFuture = b;
            }
            obj3 = (auj) obj;
            return obj3;
        } catch (CancellationException e) {
            String str = eac.a;
            dsr dsrVar = this.e;
            dss.b();
            Objects.toString(dsrVar.getClass());
            int i = ((AtomicInteger) obj2).get();
            if (!listenableFuture.isCancelled()) {
                throw e;
            }
            if (i != -256) {
                throw new dzu(((AtomicInteger) obj2).get());
            }
            throw e;
        } catch (Throwable th) {
            String str2 = eac.a;
            dsr dsrVar2 = this.e;
            dss.b();
            Objects.toString(dsrVar2.getClass());
            throw th;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((dzx) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
