package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oac extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    public Boolean a;

    @flo(a = 13)
    @flp(a = flq.a)
    public nzo b;

    @flo(a = 13)
    @flp(a = flq.a)
    public nuc c;

    public oac() {
        super("LazilyConvertedElementSize");
    }

    private static final oab aE(ffx ffxVar) {
        return (oab) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        oab aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfcVar.a = new AtomicReference();
        hfcVar2.a = new AtomicReference();
        aE.b = (AtomicReference) hfcVar.a;
        aE.a = (AtomicReference) hfcVar2.a;
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        oab aE = aE(ffxVar);
        Boolean bool = this.a;
        AtomicReference atomicReference = aE.b;
        if (bool != null) {
            bool.booleanValue();
            atomicReference.set(null);
        }
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        oab oabVar = (oab) fjtVar;
        oab oabVar2 = (oab) fjtVar2;
        oabVar2.a = oabVar.a;
        oabVar2.b = oabVar.b;
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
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
    protected final ffs aD(ffx ffxVar, int i, int i2) {
        oab aE = aE(ffxVar);
        nzo nzoVar = this.b;
        nuc nucVar = this.c;
        AtomicReference atomicReference = aE.b;
        AtomicReference atomicReference2 = aE.a;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (atomicReference2.get() == null || ((WeakReference) atomicReference2.get()).get() != nzoVar) {
            atomicReference2.set(new WeakReference(nzoVar));
            atomicReference.set(null);
        }
        ffs ffsVar = (ffs) atomicReference.get();
        if (ffsVar != null) {
            return ffsVar;
        }
        nua nuaVar = new nua(nucVar);
        nuaVar.a = Integer.valueOf(size);
        nuaVar.b = Integer.valueOf(size2);
        ffs a = nzoVar.a(ffxVar, nuaVar.a());
        atomicReference.set(a);
        return a;
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new oab();
    }
}
