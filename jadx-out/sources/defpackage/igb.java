package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class igb implements acdt {
    public final avrw a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final ReentrantLock c = new ReentrantLock();
    public Optional d = Optional.empty();
    private final avrw e;
    private final avrw f;
    private final awnu g;
    private final mif h;

    public igb(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, awnu awnuVar, mif mifVar) {
        this.e = avrwVar;
        this.a = avrwVar2;
        this.f = avrwVar3;
        this.g = awnuVar;
        this.h = mifVar;
    }

    public final Optional a() {
        this.c.lock();
        try {
            return this.d;
        } finally {
            this.c.unlock();
        }
    }

    public final void b(int i) {
        ibw ibwVar = (ibw) ((acdy) this.a.jg()).d(0).get(i);
        if (ibwVar != null) {
            c(ibwVar.t(), true, i);
        }
    }

    public final void c(String str, boolean z, int i) {
        if (this.b.get()) {
            ahuz ahuzVar = ahvq.a;
            return;
        }
        this.c.lock();
        try {
            aqqn aqqnVar = null;
            if (this.d.isPresent() && ((aqqm) this.d.get()).b.size() > 0) {
                aqqnVar = (aqqn) ((aqqm) this.d.get()).b.get(((aqqm) this.d.get()).b.size() - 1);
            }
            ReentrantLock reentrantLock = this.c;
            reentrantLock.unlock();
            if (aqqnVar != null && aqqnVar.e.equals(str)) {
                int i2 = aqqnVar.c;
                if (z == (i2 == 5)) {
                    if ((!z) == (i2 == 4)) {
                        return;
                    }
                }
            }
            if (i < 0) {
                i = 0;
            }
            ajkr createBuilder = aqqn.a.createBuilder();
            createBuilder.copyOnWrite();
            aqqn aqqnVar2 = (aqqn) createBuilder.instance;
            str.getClass();
            aqqnVar2.b |= 1;
            aqqnVar2.e = str;
            createBuilder.copyOnWrite();
            aqqn aqqnVar3 = (aqqn) createBuilder.instance;
            aqqnVar3.b |= 2;
            aqqnVar3.f = i;
            long epochMilli = this.h.f().toEpochMilli();
            createBuilder.copyOnWrite();
            aqqn aqqnVar4 = (aqqn) createBuilder.instance;
            aqqnVar4.b |= 4;
            aqqnVar4.g = epochMilli;
            if (z) {
                aqqk aqqkVar = aqqk.a;
                createBuilder.copyOnWrite();
                aqqn aqqnVar5 = (aqqn) createBuilder.instance;
                aqqkVar.getClass();
                aqqnVar5.d = aqqkVar;
                aqqnVar5.c = 5;
            } else {
                aqql aqqlVar = aqql.a;
                createBuilder.copyOnWrite();
                aqqn aqqnVar6 = (aqqn) createBuilder.instance;
                aqqlVar.getClass();
                aqqnVar6.d = aqqlVar;
                aqqnVar6.c = 4;
            }
            reentrantLock.lock();
            try {
                ajkr builder = this.d.isPresent() ? ((ajkz) this.d.get()).toBuilder() : aqqm.a.createBuilder();
                aqqn aqqnVar7 = (aqqn) createBuilder.build();
                builder.copyOnWrite();
                aqqm aqqmVar = (aqqm) builder.instance;
                aqqnVar7.getClass();
                ajlq ajlqVar = aqqmVar.b;
                if (!ajlqVar.e()) {
                    aqqmVar.b = ajkz.mutableCopy(ajlqVar);
                }
                aqqmVar.b.add(aqqnVar7);
                this.d = Optional.of((aqqm) builder.build());
            } finally {
            }
        } finally {
        }
    }

    public final void e() {
        this.c.lock();
        try {
            this.d = Optional.empty();
        } finally {
            this.c.unlock();
        }
    }

    public final void f() {
        awof awofVar = new awof();
        awmz g = ((ixg) this.f.jg()).g();
        awnu awnuVar = this.g;
        int i = 15;
        awofVar.d(g.L(awnuVar).am(new hza(this, i)));
        awofVar.d(((acqg) this.e.jg()).R().x(new hkw(11)).H(new hbx(i)).L(awnuVar).an(new ibt(this, 14), new ibu(13)));
        ((acdy) this.a.jg()).q(this);
    }

    @Override // defpackage.acdt
    public final void hW(int i, int i2) {
        ahuz ahuzVar = ahvq.a;
        if (this.b.get() || i == -1 || i2 == -1 || i2 - i <= 1) {
            return;
        }
        b(i);
        int i3 = i + 1;
        ahne ahneVar = (ahne) Collection.EL.stream(((acdy) this.a.jg()).d(0).subList(i3, i2)).map(new iek(4)).collect(ahkt.a);
        int size = ahneVar.size();
        int i4 = 0;
        while (i4 < size) {
            c((String) ahneVar.get(i4), false, i3);
            i4++;
            i3++;
        }
    }
}
