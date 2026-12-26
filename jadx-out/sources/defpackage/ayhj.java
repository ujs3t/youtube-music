package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayhj extends axwh implements aywm {
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(ayhj.class, "requested$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(ayhj.class, Object.class, "producer$volatile");
    private volatile boolean cancellationRequested;
    public final aybr f;
    public final aywl g;
    private volatile /* synthetic */ Object producer$volatile;
    private volatile /* synthetic */ long requested$volatile;

    public ayhj(aybr aybrVar, aywl aywlVar, axro axroVar) {
        super(axroVar, false, true);
        this.f = aybrVar;
        this.g = aywlVar;
        this.producer$volatile = new ayhh(this.a, this);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(8:5|6|7|(1:(1:10)(2:19|20))(4:21|22|(1:24)|(1:26))|11|12|13|14))|45|6|7|(0)(0)|11|12|13|14) */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004d, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        defpackage.axxl.l(r4.a, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (defpackage.ayfh.b != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r0 = defpackage.aygt.c(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0065, code lost:
    
        if (r4.cancellationRequested == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0073, code lost:
    
        r4.g.b(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0079, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007a, code lost:
    
        defpackage.awll.f(r5, r0);
        defpackage.axxl.l(r4.a, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x005d, code lost:
    
        r0 = r5;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object U(axrk axrkVar) {
        ayhi ayhiVar;
        int i;
        if (axrkVar instanceof ayhi) {
            ayhiVar = (ayhi) axrkVar;
            int i2 = ayhiVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ayhiVar.c = i2 - Integer.MIN_VALUE;
                Object obj = ayhiVar.a;
                axrr axrrVar = axrr.a;
                i = ayhiVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ayhiVar.c = 1;
                    Object a = this.f.a(new ecb(this, 16), ayhiVar);
                    if (a != axrrVar) {
                        a = axpu.a;
                    }
                    if (a == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                this.g.lw();
                return axpu.a;
            }
        }
        ayhiVar = new ayhi(this, axrkVar);
        Object obj2 = ayhiVar.a;
        axrr axrrVar2 = axrr.a;
        i = ayhiVar.c;
        if (i != 0) {
        }
        this.g.lw();
        return axpu.a;
    }

    @Override // defpackage.aywm
    public final /* synthetic */ void ls() {
        this.cancellationRequested = true;
        u(null);
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        long j2;
        ayhj ayhjVar;
        axrk axrkVar;
        if (j > 0) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            while (true) {
                j2 = atomicLongFieldUpdater.get(this);
                long j3 = j2 + j;
                if (j3 <= 0) {
                    j3 = Long.MAX_VALUE;
                }
                ayhjVar = this;
                if (atomicLongFieldUpdater.compareAndSet(ayhjVar, j2, j3)) {
                    break;
                } else {
                    this = ayhjVar;
                }
            }
            if (j2 <= 0) {
                do {
                    axrkVar = (axrk) c.getAndSet(ayhjVar, null);
                } while (axrkVar == null);
                axrkVar.gz(axpu.a);
            }
        }
    }
}
