package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axmw implements aywm {
    public static final axmw a;
    private static final /* synthetic */ axmw[] b;

    static {
        axmw axmwVar = new axmw();
        a = axmwVar;
        b = new axmw[]{axmwVar};
    }

    private axmw() {
    }

    public static void a(AtomicReference atomicReference, AtomicLong atomicLong, long j) {
        aywm aywmVar = (aywm) atomicReference.get();
        if (aywmVar != null) {
            aywmVar.lx(j);
            return;
        }
        if (h(j)) {
            auxz.g(atomicLong, j);
            aywm aywmVar2 = (aywm) atomicReference.get();
            if (aywmVar2 != null) {
                long andSet = atomicLong.getAndSet(0L);
                if (andSet != 0) {
                    aywmVar2.lx(andSet);
                }
            }
        }
    }

    public static void b(long j) {
        auya.aL(new awos(a.cL(j, "More produced than requested: ")));
    }

    public static void d() {
        auya.aL(new awos("Subscription already set!"));
    }

    public static boolean f(AtomicReference atomicReference) {
        aywm aywmVar;
        aywm aywmVar2 = (aywm) atomicReference.get();
        axmw axmwVar = a;
        if (aywmVar2 == axmwVar || (aywmVar = (aywm) atomicReference.getAndSet(axmwVar)) == axmwVar) {
            return false;
        }
        if (aywmVar != null) {
            aywmVar.ls();
        }
        return true;
    }

    public static boolean g(AtomicReference atomicReference, aywm aywmVar) {
        if (a.bq(atomicReference, aywmVar)) {
            return true;
        }
        aywmVar.ls();
        if (atomicReference.get() != a) {
            d();
        }
        return false;
    }

    public static boolean h(long j) {
        if (j > 0) {
            return true;
        }
        auya.aL(new IllegalArgumentException(a.cL(j, "n > 0 required but it was ")));
        return false;
    }

    public static boolean i(aywm aywmVar, aywm aywmVar2) {
        if (aywmVar == null) {
            return true;
        }
        aywmVar2.ls();
        d();
        return false;
    }

    public static void j(AtomicReference atomicReference, AtomicLong atomicLong, aywm aywmVar) {
        if (g(atomicReference, aywmVar)) {
            long andSet = atomicLong.getAndSet(0L);
            if (andSet != 0) {
                aywmVar.lx(andSet);
            }
        }
    }

    public static void k(AtomicReference atomicReference, aywm aywmVar, long j) {
        if (g(atomicReference, aywmVar)) {
            aywmVar.lx(j);
        }
    }

    public static axmw[] values() {
        return (axmw[]) b.clone();
    }

    @Override // defpackage.aywm
    public final void ls() {
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
    }
}
