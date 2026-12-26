package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awpj implements awog {
    public static final awpj a;
    private static final /* synthetic */ awpj[] b;

    static {
        awpj awpjVar = new awpj();
        a = awpjVar;
        b = new awpj[]{awpjVar};
    }

    private awpj() {
    }

    public static void a() {
        auya.aL(new awos("Disposable already set!"));
    }

    public static boolean c(AtomicReference atomicReference) {
        awog awogVar;
        awog awogVar2 = (awog) atomicReference.get();
        awpj awpjVar = a;
        if (awogVar2 == awpjVar || (awogVar = (awog) atomicReference.getAndSet(awpjVar)) == awpjVar) {
            return false;
        }
        if (awogVar != null) {
            awogVar.dispose();
        }
        return true;
    }

    public static boolean d(awog awogVar) {
        return awogVar == a;
    }

    public static boolean e(AtomicReference atomicReference, awog awogVar) {
        awogVar.getClass();
        if (a.bx(atomicReference, null, awogVar)) {
            return true;
        }
        awogVar.dispose();
        if (atomicReference.get() != a) {
            a();
        }
        return false;
    }

    public static boolean f(awog awogVar, awog awogVar2) {
        if (awogVar2 == null) {
            auya.aL(new NullPointerException("next is null"));
            return false;
        }
        if (awogVar == null) {
            return true;
        }
        awogVar2.dispose();
        a();
        return false;
    }

    public static void g(AtomicReference atomicReference, awog awogVar) {
        awog awogVar2;
        do {
            awogVar2 = (awog) atomicReference.get();
            if (awogVar2 == a) {
                if (awogVar != null) {
                    awogVar.dispose();
                    return;
                }
                return;
            }
        } while (!a.bx(atomicReference, awogVar2, awogVar));
    }

    public static void h(AtomicReference atomicReference, awog awogVar) {
        if (a.bx(atomicReference, null, awogVar) || atomicReference.get() != a) {
            return;
        }
        awogVar.dispose();
    }

    public static void i(AtomicReference atomicReference, awog awogVar) {
        awog awogVar2;
        do {
            awogVar2 = (awog) atomicReference.get();
            if (awogVar2 == a) {
                if (awogVar != null) {
                    awogVar.dispose();
                    return;
                }
                return;
            }
        } while (!a.bx(atomicReference, awogVar2, awogVar));
        if (awogVar2 != null) {
            awogVar2.dispose();
        }
    }

    public static awpj[] values() {
        return (awpj[]) b.clone();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return true;
    }

    @Override // defpackage.awog
    public final void dispose() {
    }
}
