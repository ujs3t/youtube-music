package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lba {
    private final laz a;
    private long b;
    private final kzu c;
    private final ajkr d;

    private lba(lba lbaVar) {
        this.a = lbaVar.a;
        this.c = lbaVar.c;
        this.d = lbaVar.d.mo54clone();
        this.b = lbaVar.b;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final synchronized lba clone() {
        return new lba(this);
    }

    public final synchronized ahfu b() {
        return (ahfu) this.d.build();
    }

    public final void c(int i, laz lazVar) {
        if (lazVar == laz.a) {
            throw new IllegalArgumentException("Cannot record an event with granularity NOTHING");
        }
        if (lazVar.compareTo(this.a) <= 0) {
            synchronized (this) {
                ajkr createBuilder = ahft.a.createBuilder();
                createBuilder.copyOnWrite();
                ahft ahftVar = (ahft) createBuilder.instance;
                ahftVar.c = i - 1;
                ahftVar.b |= 1;
                long nanoTime = System.nanoTime();
                long j = this.b;
                if (j >= 0) {
                    long millis = Duration.ofNanos(nanoTime - j).toMillis();
                    createBuilder.copyOnWrite();
                    ahft ahftVar2 = (ahft) createBuilder.instance;
                    ahftVar2.b |= 2;
                    ahftVar2.d = millis;
                }
                this.b = nanoTime;
                ajkr ajkrVar = this.d;
                ajkrVar.copyOnWrite();
                ahfu ahfuVar = (ahfu) ajkrVar.instance;
                ahft ahftVar3 = (ahft) createBuilder.build();
                ahfu ahfuVar2 = ahfu.a;
                ahftVar3.getClass();
                ajlq ajlqVar = ahfuVar.b;
                if (!ajlqVar.e()) {
                    ahfuVar.b = ajkz.mutableCopy(ajlqVar);
                }
                ahfuVar.b.add(ahftVar3);
            }
        }
    }

    public lba(laz lazVar) {
        kzu kzuVar = kzu.a;
        this.a = lazVar;
        this.c = kzuVar;
        this.d = ahfu.a.createBuilder();
        this.b = -1L;
    }
}
