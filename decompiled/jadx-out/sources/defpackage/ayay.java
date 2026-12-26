package defpackage;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayay extends aygr {
    private final ayap c;
    private final /* synthetic */ AtomicReferenceArray d;

    public ayay(long j, ayay ayayVar, ayap ayapVar, int i) {
        super(j, ayayVar, i);
        this.c = ayapVar;
        this.d = new AtomicReferenceArray(ayar.b << 1);
    }

    @Override // defpackage.aygr
    public final int a() {
        return ayar.b;
    }

    public final Object b(int i, Object obj) {
        return this.d.getAndSet((i << 1) + 1, obj);
    }

    public final Object c(int i) {
        return this.d.get(i << 1);
    }

    public final Object d(int i) {
        return this.d.get((i << 1) + 1);
    }

    public final Object e(int i) {
        Object c = c(i);
        h(i, null);
        return c;
    }

    public final ayap f() {
        ayap ayapVar = this.c;
        ayapVar.getClass();
        return ayapVar;
    }

    public final void g(int i, boolean z) {
        if (z) {
            f().s((this.b * ayar.b) + i);
        }
        s();
    }

    public final void h(int i, Object obj) {
        this.d.set(i << 1, obj);
    }

    public final void i(int i, Object obj) {
        this.d.set((i << 1) + 1, obj);
    }

    public final boolean j(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2;
        do {
            atomicReferenceArray = this.d;
            i2 = (i << 1) + 1;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0049, code lost:
    
        h(r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x004c, code lost:
    
        if (r1 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x004e, code lost:
    
        f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        return;
     */
    @Override // defpackage.aygr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(int i) {
        int i2 = ayar.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        c(i);
        while (true) {
            Object d = d(i);
            if ((d instanceof ayae) || (d instanceof aybi)) {
                if (j(i, d, z ? ayar.j : ayar.k)) {
                    h(i, null);
                    g(i, !z);
                    if (z) {
                        f();
                        return;
                    }
                    return;
                }
            } else {
                if (d == ayar.j || d == ayar.k) {
                    break;
                }
                if (d != ayar.g && d != ayar.f) {
                    if (d == ayar.i || d == ayar.d || d == ayar.l) {
                        return;
                    }
                    Objects.toString(d);
                    throw new IllegalStateException("unexpected state: ".concat(String.valueOf(d)));
                }
            }
        }
    }
}
