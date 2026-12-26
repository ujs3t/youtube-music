package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hkl {
    public final ReentrantLock a;
    public String b;
    public final List c;
    private final avrw d;
    private final avrw e;
    private final awmz f;
    private final awnu g;
    private final awof h;

    public hkl(avrw avrwVar, avrw avrwVar2, awmz awmzVar, awnu awnuVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        awmzVar.getClass();
        awnuVar.getClass();
        this.d = avrwVar;
        this.e = avrwVar2;
        this.f = awmzVar;
        this.g = awnuVar;
        awof awofVar = new awof();
        this.h = awofVar;
        this.a = new ReentrantLock();
        this.c = new ArrayList();
        awofVar.c();
        awofVar.d(awmzVar.L(awnuVar).p().an(new hhs(new ays(this, 2), 8), new hhs(new hkk(0), 9)));
    }

    public final void a(hlq hlqVar) {
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            this.c.add(hlqVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void b(hlq hlqVar, String str) {
        String str2;
        axta axtaVar;
        if (str == null || str.length() == 0) {
            ReentrantLock reentrantLock = this.a;
            reentrantLock.lock();
            try {
                str2 = this.b;
            } finally {
                reentrantLock.unlock();
            }
        } else {
            str2 = str;
        }
        if (str2 != null && str2.length() != 0 && (axtaVar = hlqVar.c) != null) {
            axtaVar.invoke(str2);
        }
        ajkr createBuilder = aoet.a.createBuilder();
        createBuilder.getClass();
        int i = hlqVar.d;
        createBuilder.copyOnWrite();
        aoet aoetVar = (aoet) createBuilder.instance;
        aoetVar.h = i - 1;
        aoetVar.b |= 32;
        aoeu aoeuVar = hlqVar.a;
        createBuilder.copyOnWrite();
        aoet aoetVar2 = (aoet) createBuilder.instance;
        aoetVar2.i = aoeuVar;
        aoetVar2.b |= 64;
        hlp hlpVar = hlqVar.b;
        aaew aaewVar = hlpVar.b;
        createBuilder.copyOnWrite();
        aoet aoetVar3 = (aoet) createBuilder.instance;
        aoetVar3.b |= 1;
        String str3 = aaewVar.b;
        aoetVar3.c = str3;
        aoec aoecVar = hlpVar.c;
        createBuilder.copyOnWrite();
        aoet aoetVar4 = (aoet) createBuilder.instance;
        int i2 = aoecVar.l;
        aoetVar4.d = i2;
        aoetVar4.b |= 2;
        boolean contains = ((hhn) this.d.jg()).e.keySet().contains(str3);
        createBuilder.copyOnWrite();
        aoet aoetVar5 = (aoet) createBuilder.instance;
        aoetVar5.b |= 4;
        aoetVar5.e = contains;
        aadf aadfVar = hlpVar.d;
        int k = aadfVar.k();
        createBuilder.copyOnWrite();
        aoet aoetVar6 = (aoet) createBuilder.instance;
        aoetVar6.f = k - 1;
        aoetVar6.b |= 8;
        if (!aoeuVar.c && str2 != null && str2.length() != 0) {
            createBuilder.copyOnWrite();
            aoet aoetVar7 = (aoet) createBuilder.instance;
            aoetVar7.b |= 16;
            aoetVar7.g = str2;
        }
        ajkz build = createBuilder.build();
        build.getClass();
        amst amstVar = amst.a;
        amsr amsrVar = (amsr) amstVar.createBuilder();
        amsrVar.getClass();
        amsrVar.copyOnWrite();
        amst amstVar2 = (amst) amsrVar.instance;
        amstVar2.d = (aoet) build;
        amstVar2.c = 139;
        avrw avrwVar = this.e;
        ((xqr) avrwVar.jg()).b(atln.cU(amsrVar));
        if (aoeuVar.c || str2 == null || str2.length() == 0) {
            return;
        }
        ajkr createBuilder2 = anfx.a.createBuilder();
        createBuilder2.getClass();
        ajkr createBuilder3 = anfy.a.createBuilder();
        createBuilder3.getClass();
        createBuilder3.copyOnWrite();
        anfy anfyVar = (anfy) createBuilder3.instance;
        anfyVar.b |= 1;
        anfyVar.c = str3;
        createBuilder3.copyOnWrite();
        anfy anfyVar2 = (anfy) createBuilder3.instance;
        anfyVar2.d = i2;
        anfyVar2.b |= 2;
        atln.bU(aadfVar.k(), createBuilder3);
        anfy bT = atln.bT(createBuilder3);
        createBuilder2.copyOnWrite();
        anfx anfxVar = (anfx) createBuilder2.instance;
        anfxVar.c = bT;
        anfxVar.b |= 1;
        createBuilder2.copyOnWrite();
        anfx anfxVar2 = (anfx) createBuilder2.instance;
        anfxVar2.b |= 2;
        anfxVar2.d = str2;
        ajkz build2 = createBuilder2.build();
        build2.getClass();
        amsr amsrVar2 = (amsr) amstVar.createBuilder();
        amsrVar2.getClass();
        amsrVar2.copyOnWrite();
        amst amstVar3 = (amst) amsrVar2.instance;
        amstVar3.d = (anfx) build2;
        amstVar3.c = 556;
        ((xqr) avrwVar.jg()).b(atln.cU(amsrVar2));
    }
}
