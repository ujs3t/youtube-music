package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awtv extends axmv implements awnc {
    private static final long serialVersionUID = -8158322871608889516L;
    final aywl a;
    final aywk[] b;
    final AtomicInteger c = new AtomicInteger();
    int d;
    long e;

    public awtv(aywk[] aywkVarArr, aywl aywlVar) {
        this.a = aywlVar;
        this.b = aywkVarArr;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.e++;
        this.a.c(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        h(aywmVar);
    }

    @Override // defpackage.aywl
    public final void lw() {
        AtomicInteger atomicInteger = this.c;
        if (atomicInteger.getAndIncrement() == 0) {
            aywk[] aywkVarArr = this.b;
            int length = aywkVarArr.length;
            int i = this.d;
            while (i != 2) {
                aywk aywkVar = aywkVarArr[i];
                if (aywkVar == null) {
                    this.a.b(new NullPointerException("A Publisher entry is null"));
                    return;
                }
                long j = this.e;
                if (j != 0) {
                    this.e = 0L;
                    g(j);
                }
                aywkVar.as(this);
                i++;
                this.d = i;
                if (atomicInteger.decrementAndGet() == 0) {
                    return;
                }
            }
            this.a.lw();
        }
    }
}
