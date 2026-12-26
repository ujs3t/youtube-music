package defpackage;

import j$.util.Optional;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaqv {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/net/signal/StableNetworkSignalProvider");
    public final awmz b;
    public final awmz c;
    public volatile apgb d = apgb.NETWORK_QUALITY_BUCKET_UNKNOWN;
    public volatile Optional e = Optional.empty();
    public final AtomicReference f;
    public final wiy g;
    private final awmz h;

    public aaqv(final axpa axpaVar, final wiy wiyVar, final wiy wiyVar2, final Optional optional, final axpa axpaVar2, final awnu awnuVar) {
        AtomicReference atomicReference = new AtomicReference(Optional.empty());
        this.f = atomicReference;
        this.g = wiyVar2;
        final boolean l = wiyVar2.l(155, 45886138L, false);
        int i = 6;
        final Optional of = Optional.of(new wbf(wiyVar2, atomicReference, i));
        Callable callable = new Callable() { // from class: aaqr
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Optional empty = l ? Optional.empty() : of;
                awnu awnuVar2 = awnuVar;
                Optional optional2 = optional;
                return aaqv.a(axpa.this, wiyVar, wiyVar2, optional2, awnuVar2, empty, false);
            }
        };
        int i2 = awmz.a;
        awuo awuoVar = new awuo(callable);
        awpf awpfVar = auya.j;
        awmz c = awuoVar.aA().c();
        this.h = c;
        awuo awuoVar2 = new awuo(new Callable() { // from class: aaqs
            @Override // java.util.concurrent.Callable
            public final Object call() {
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                wyy wyyVar = (wyy) axpa.this.jg();
                awmz p = awmz.l(new abtb(wyyVar, 1), awms.e).p();
                final awnu awnuVar2 = awnuVar;
                awmz L = p.L(awnuVar2);
                wyyVar.getClass();
                awvy awvyVar = new awvy(new wnn(wyyVar, 19));
                awpf awpfVar2 = auya.j;
                awtw awtwVar = new awtw(new aywk[]{awvyVar, L});
                awpf awpfVar3 = auya.j;
                awmz p2 = awtwVar.p();
                final boolean z = l;
                final Optional optional2 = of;
                final axpa axpaVar3 = axpaVar;
                final wiy wiyVar3 = wiyVar;
                final wiy wiyVar4 = wiyVar2;
                final Optional optional3 = optional;
                return p2.X(new awpf() { // from class: aaqp
                    @Override // defpackage.awpf
                    public final Object a(Object obj) {
                        if (!((Boolean) obj).booleanValue()) {
                            return awmz.K();
                        }
                        boolean z2 = z;
                        Optional empty = z2 ? optional2 : Optional.empty();
                        boolean z3 = false;
                        if (z2 && atomicBoolean.get()) {
                            z3 = true;
                        }
                        awnu awnuVar3 = awnuVar2;
                        Optional optional4 = optional3;
                        return aaqv.a(axpa.this, wiyVar3, wiyVar4, optional4, awnuVar3, empty, z3);
                    }
                }).u(new aaoj(atomicBoolean, 2));
            }
        });
        awpf awpfVar2 = auya.j;
        awmz c2 = awuoVar2.p().aA().c();
        this.b = c2;
        c = l ? c2 : c;
        this.c = c;
        c.an(new jgz(this, wiyVar2, i, null), new jvy(12));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [awpb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [aaow, java.lang.Object] */
    public static awmz a(axpa axpaVar, wiy wiyVar, wiy wiyVar2, Optional optional, awnu awnuVar, Optional optional2, boolean z) {
        optional.isPresent();
        int i = 0;
        if (!wiyVar2.l(141, 45848880L, false)) {
            awmz p = ((awmz) axpaVar.jg()).p().H(new wlp(12)).p();
            awmz awmzVar = p;
            if (optional2.isPresent()) {
                awmzVar = p.u(optional2.get());
            }
            awuk awukVar = new awuk(awmzVar, new aaqt(wiyVar, awnuVar, i));
            awpf awpfVar = auya.j;
            return awukVar;
        }
        awmz awmzVar2 = (awmz) axpaVar.jg();
        ?? r1 = optional.get();
        long c = wiyVar.c(50, 45778121L, 5L);
        long c2 = z ? wiyVar.c(51, 45778122L, 5L) : 0L;
        awmz p2 = awmz.f(awmzVar2.H(new xns(13)).p(), r1.a(), new rwa(15)).p();
        if (c2 > 0) {
            p2 = new awuo(new aaqu(p2, c2, awnuVar, 0));
            awpf awpfVar2 = auya.j;
        }
        if (c <= 0) {
            c = 5;
        }
        return p2.ab(c, TimeUnit.SECONDS, awnuVar, false).p().u(new yiu(7)).H(new xns(14));
    }
}
