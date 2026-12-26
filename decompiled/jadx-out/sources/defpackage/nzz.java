package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nzz extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    Boolean a;

    @flo(a = 13)
    @flp(a = flq.a)
    nzo b;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc c;

    @flo(a = 13)
    @flp(a = flq.a)
    public mxe d;

    public nzz() {
        super("LazilyConvertedElement");
    }

    public static nzx aE(ffx ffxVar) {
        return new nzx(ffxVar, new nzz());
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        nzy nzyVar = (nzy) ffxVar.i().c;
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfcVar.a = new AtomicReference();
        hfcVar2.a = new AtomicReference();
        nzyVar.b = (AtomicReference) hfcVar.a;
        nzyVar.a = (AtomicReference) hfcVar2.a;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        nzy nzyVar = (nzy) ffxVar.i().c;
        Boolean bool = this.a;
        mxe mxeVar = this.d;
        AtomicReference atomicReference = nzyVar.b;
        if (bool == null || !bool.booleanValue()) {
            return;
        }
        atomicReference.set(null);
        if (mxeVar != null) {
            ?? r2 = mxeVar.a;
            Object obj = mxeVar.b;
            synchronized (r2) {
                awof awofVar = (awof) r2.remove(obj);
                if (awofVar != null) {
                    awofVar.dispose();
                }
            }
        }
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        nzy nzyVar = (nzy) fjtVar;
        nzy nzyVar2 = (nzy) fjtVar2;
        nzyVar2.a = nzyVar.a;
        nzyVar2.b = nzyVar.b;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        nzy nzyVar = (nzy) ffxVar.i().c;
        nzo nzoVar = this.b;
        nuc nucVar = this.c;
        AtomicReference atomicReference = nzyVar.b;
        AtomicReference atomicReference2 = nzyVar.a;
        if (atomicReference2.get() == null || ((WeakReference) atomicReference2.get()).get() != nzoVar) {
            atomicReference2.set(new WeakReference(nzoVar));
            atomicReference.set(null);
        }
        ffs ffsVar = (ffs) atomicReference.get();
        if (ffsVar != null) {
            return ffsVar;
        }
        ffs a = nzoVar.a(ffxVar, nucVar);
        atomicReference.set(a);
        return a;
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new nzy();
    }
}
