package defpackage;

import com.google.android.libraries.elements.interfaces.DirectUpdateProcessor;
import com.google.protos.youtube.elements.DirectUpdatePropertiesOuterClass$DirectUpdateProperties;
import java.util.EnumMap;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mqn extends fjs {

    @flo(a = 10)
    @flp(a = flq.a)
    ffs a;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean b;

    @flo(a = 13)
    @flp(a = flq.a)
    mqq c;

    public mqn() {
        super("DirectPropertyUpdate");
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        mqm mqmVar = (mqm) ffxVar.i().c;
        hfc hfcVar = new hfc();
        mqq mqqVar = this.c;
        mqqVar.c();
        mqqVar.a();
        hfcVar.a = new AtomicReference(mqqVar);
        mqmVar.a = (AtomicReference) hfcVar.a;
    }

    @Override // defpackage.ffs
    public final void I(ffx ffxVar) {
        mqq mqqVar = (mqq) ((mqm) ffxVar.i().c).a.get();
        if (mqqVar == null || !mqqVar.l) {
            return;
        }
        mqqVar.c();
        mqqVar.a();
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        mqq mqqVar = (mqq) ((mqm) ffxVar.i().c).a.get();
        if (mqqVar != null) {
            DirectUpdateProcessor directUpdateProcessor = mqqVar.b;
            if (directUpdateProcessor != null) {
                directUpdateProcessor.dispose();
                mqqVar.b = null;
            }
            mqqVar.c = null;
            mqqVar.l = true;
        }
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        ((mqm) fjtVar2).a = ((mqm) fjtVar).a;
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
        mqm mqmVar = (mqm) ffxVar.i().c;
        ffs ffsVar = this.a;
        mqq mqqVar = this.c;
        boolean z = this.b;
        AtomicReference atomicReference = mqmVar.a;
        int i = fky.b;
        fkx fkxVar = new fkx(ffxVar, new fky());
        fkxVar.c(ffsVar);
        mqq mqqVar2 = (mqq) atomicReference.get();
        if (mqqVar2 != null) {
            if (z && mqqVar2.l) {
                mqqVar2.c();
            }
            EnumMap enumMap = new EnumMap(attp.class);
            enumMap.put((EnumMap) attp.DYNAMIC_PROP_TYPE_ALPHA, (attp) Float.valueOf(mqqVar.f));
            enumMap.put((EnumMap) attp.DYNAMIC_PROP_TYPE_SCALE_X, (attp) Float.valueOf(mqqVar.g));
            enumMap.put((EnumMap) attp.DYNAMIC_PROP_TYPE_SCALE_Y, (attp) Float.valueOf(mqqVar.h));
            enumMap.put((EnumMap) attp.DYNAMIC_PROP_TYPE_ROTATION, (attp) Float.valueOf(mqqVar.i));
            enumMap.put((EnumMap) attp.DYNAMIC_PROP_TYPE_TRANSLATION_X, (attp) Float.valueOf(mqqVar.j));
            enumMap.put((EnumMap) attp.DYNAMIC_PROP_TYPE_TRANSLATION_Y, (attp) Float.valueOf(mqqVar.k));
            mqqVar2.b(enumMap);
            DirectUpdatePropertiesOuterClass$DirectUpdateProperties directUpdatePropertiesOuterClass$DirectUpdateProperties = mqqVar.d;
            if (directUpdatePropertiesOuterClass$DirectUpdateProperties != null && (!mqqVar2.a || !directUpdatePropertiesOuterClass$DirectUpdateProperties.equals(mqqVar2.d))) {
                mqqVar2.d = directUpdatePropertiesOuterClass$DirectUpdateProperties;
                mqqVar2.a();
            }
            gzh.ah(fkxVar, mqqVar2.e);
        } else {
            mqqVar.c();
            atomicReference.set(mqqVar);
            mqqVar.a();
            gzh.ah(fkxVar, mqqVar.e);
        }
        return fkxVar.a();
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        mqn mqnVar = (mqn) super.l();
        ffs ffsVar = mqnVar.a;
        mqnVar.a = ffsVar != null ? ffsVar.l() : null;
        return mqnVar;
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new mqm();
    }
}
