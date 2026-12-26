package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aygk {
    private static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(aygk.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile;

    public aygk(byte[] bArr) {
        this._cur$volatile = new aygm(8, false);
    }

    public final int a() {
        long j = aygm.a.get((aygm) a.get(this));
        return (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j))) & 1073741823;
    }

    public final Object b() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        while (true) {
            aygm aygmVar = (aygm) atomicReferenceFieldUpdater.get(this);
            Object b = aygmVar.b();
            if (b != aygm.b) {
                return b;
            }
            a.bw(atomicReferenceFieldUpdater, this, aygmVar, aygmVar.c());
        }
    }

    public final void c() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        while (true) {
            aygm aygmVar = (aygm) atomicReferenceFieldUpdater.get(this);
            if (aygmVar.d()) {
                return;
            } else {
                a.bw(atomicReferenceFieldUpdater, this, aygmVar, aygmVar.c());
            }
        }
    }

    public final boolean d(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        while (true) {
            aygm aygmVar = (aygm) atomicReferenceFieldUpdater.get(this);
            int a2 = aygmVar.a(obj);
            if (a2 == 0) {
                return true;
            }
            if (a2 != 1) {
                return false;
            }
            a.bw(atomicReferenceFieldUpdater, this, aygmVar, aygmVar.c());
        }
    }

    public aygk() {
        throw null;
    }
}
