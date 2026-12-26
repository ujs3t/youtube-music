package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class cup implements ctt {
    private final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public long c;
    private final ArrayDeque d;
    private cun e;
    private long f;
    private long g;

    public cup() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new cun());
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            this.b.add(new cuo(new bsm() { // from class: cum
                @Override // defpackage.bsm
                public final void a(bsn bsnVar) {
                    cuo cuoVar = (cuo) bsnVar;
                    cuoVar.clear();
                    cup.this.b.add(cuoVar);
                }
            }));
        }
        this.d = new ArrayDeque();
        this.g = -9223372036854775807L;
    }

    private final void e(cun cunVar) {
        cunVar.clear();
        this.a.add(cunVar);
    }

    protected abstract cts a();

    @Override // defpackage.bsj
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public cty dequeueOutputBuffer() {
        ArrayDeque arrayDeque = this.b;
        if (!arrayDeque.isEmpty()) {
            while (true) {
                ArrayDeque arrayDeque2 = this.d;
                if (!arrayDeque2.isEmpty()) {
                    cun cunVar = (cun) arrayDeque2.peek();
                    int i = boj.a;
                    if (cunVar.timeUs > this.c) {
                        break;
                    }
                    cun cunVar2 = (cun) arrayDeque2.poll();
                    if (cunVar2.isEndOfStream()) {
                        cty ctyVar = (cty) arrayDeque.pollFirst();
                        ctyVar.addFlag(4);
                        e(cunVar2);
                        return ctyVar;
                    }
                    c(cunVar2);
                    if (d()) {
                        cts a = a();
                        cty ctyVar2 = (cty) arrayDeque.pollFirst();
                        ctyVar2.d(cunVar2.timeUs, a, Long.MAX_VALUE);
                        e(cunVar2);
                        return ctyVar2;
                    }
                    e(cunVar2);
                } else {
                    break;
                }
            }
        }
        return null;
    }

    protected abstract void c(ctx ctxVar);

    protected abstract boolean d();

    @Override // defpackage.bsj
    public final /* bridge */ /* synthetic */ Object dequeueInputBuffer() {
        ahxw.bD(this.e == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        cun cunVar = (cun) arrayDeque.pollFirst();
        this.e = cunVar;
        return cunVar;
    }

    @Override // defpackage.bsj
    public void flush() {
        this.f = 0L;
        this.c = 0L;
        while (true) {
            ArrayDeque arrayDeque = this.d;
            if (arrayDeque.isEmpty()) {
                break;
            }
            cun cunVar = (cun) arrayDeque.poll();
            int i = boj.a;
            e(cunVar);
        }
        cun cunVar2 = this.e;
        if (cunVar2 != null) {
            e(cunVar2);
            this.e = null;
        }
    }

    @Override // defpackage.bsj
    public final /* synthetic */ int getAndResetSkippedOutputBufferCount() {
        return 0;
    }

    @Override // defpackage.ctt
    public final void l(long j) {
        this.c = j;
    }

    @Override // defpackage.bsj
    public final /* bridge */ /* synthetic */ void queueInputBuffer(Object obj) {
        ctx ctxVar = (ctx) obj;
        ahxw.bu(ctxVar == this.e);
        cun cunVar = (cun) ctxVar;
        if (!cunVar.isEndOfStream()) {
            long j = cunVar.timeUs;
            if (j != Long.MIN_VALUE) {
                long j2 = this.g;
                if (j2 != -9223372036854775807L && j < j2) {
                    e(cunVar);
                    this.e = null;
                }
            }
        }
        long j3 = this.f;
        this.f = 1 + j3;
        cunVar.b = j3;
        this.d.add(cunVar);
        this.e = null;
    }

    @Override // defpackage.bsj
    public final void setOutputStartTimeUs(long j) {
        this.g = j;
    }

    @Override // defpackage.bsj
    public final /* synthetic */ void setCallback(bsi bsiVar, Executor executor) {
    }
}
