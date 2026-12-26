package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylz {
    private static final ayly a = new ayly(new byte[0], 0, 0, false);
    private static final int b;
    private static final AtomicReference[] c;

    static {
        int highestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() << 1) - 1);
        b = highestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[highestOneBit];
        for (int i = 0; i < highestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final ayly a() {
        AtomicReference c2 = c();
        ayly aylyVar = a;
        ayly aylyVar2 = (ayly) c2.getAndSet(aylyVar);
        if (aylyVar2 == aylyVar) {
            return new ayly();
        }
        if (aylyVar2 == null) {
            c2.set(null);
            return new ayly();
        }
        c2.set(aylyVar2.f);
        aylyVar2.f = null;
        aylyVar2.c = 0;
        return aylyVar2;
    }

    public static final void b(ayly aylyVar) {
        if (aylyVar.f != null || aylyVar.g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (aylyVar.d) {
            return;
        }
        AtomicReference c2 = c();
        ayly aylyVar2 = a;
        ayly aylyVar3 = (ayly) c2.getAndSet(aylyVar2);
        if (aylyVar3 != aylyVar2) {
            int i = aylyVar3 != null ? aylyVar3.c : 0;
            if (i >= 65536) {
                c2.set(aylyVar3);
                return;
            }
            aylyVar.f = aylyVar3;
            aylyVar.b = 0;
            aylyVar.c = i + SemanticState.Multiline;
            c2.set(aylyVar);
        }
    }

    private static final AtomicReference c() {
        return c[(int) (Thread.currentThread().getId() & (b - 1))];
    }
}
