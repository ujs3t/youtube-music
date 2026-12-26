package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bgr implements bgy {
    public final dib a;
    public final bhc b;
    public final Bundle c;
    private final Application d;
    private final bgy e;

    public bgr(Application application, dib dibVar, Bundle bundle) {
        bgx bgxVar;
        dibVar.getClass();
        if (!(dibVar instanceof bhc)) {
            throw new IllegalArgumentException("SavedStateRegistryOwner must implement ViewModelStoreOwner to support SavedStateHandles");
        }
        this.a = dibVar;
        this.b = (bhc) dibVar;
        this.c = bundle;
        this.d = application;
        if (application != null) {
            bgxVar = bgx.a;
            if (bgxVar == null || bgxVar.c != application) {
                bgxVar = new bgx(application);
                bgx.a = bgxVar;
            }
        } else {
            bgxVar = new bgx(null);
        }
        this.e = bgxVar;
    }

    @Override // defpackage.bgy
    public final bgv a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(canonicalName, cls);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    @Override // defpackage.bgy
    public final bgv b(Class cls, bhk bhkVar) {
        Object a = bhkVar.a(bha.a);
        if (a == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        String str = (String) a;
        if (bhkVar.a(bgp.a) == null || bhkVar.a(bgp.b) == null) {
            return d(str, cls);
        }
        Application application = (Application) bhkVar.a(bgx.b);
        boolean isAssignableFrom = bfd.class.isAssignableFrom(cls);
        Constructor b = (!isAssignableFrom || application == null) ? bgs.b(cls, bgs.b) : bgs.b(cls, bgs.a);
        if (b == null) {
            return this.e.b(cls, bhkVar);
        }
        bgk a2 = bgp.a(bhkVar);
        return (!isAssignableFrom || application == null) ? bgs.a(cls, b, a2) : bgs.a(cls, b, application, a2);
    }

    @Override // defpackage.bgy
    public final bgv c(axuv axuvVar, bhk bhkVar) {
        return b(((axtq) axuvVar).b, bhkVar);
    }

    public final bgv d(String str, Class cls) {
        Application application = this.d;
        boolean isAssignableFrom = bfd.class.isAssignableFrom(cls);
        int i = 0;
        boolean z = application != null;
        Constructor b = (isAssignableFrom && z) ? bgs.b(cls, bgs.a) : bgs.b(cls, bgs.b);
        if (b == null) {
            if (z) {
                return this.e.a(cls);
            }
            if (bgz.d == null) {
                bgz.d = new bgz();
            }
            bgz.d.getClass();
            return acw.c(cls);
        }
        dib dibVar = this.a;
        bhc bhcVar = this.b;
        bgh.b(dibVar, bhcVar);
        acu.c(dibVar);
        bhk k = auk.k(bhcVar);
        bgq bgqVar = new bgq(this, str, i);
        k.getClass();
        bhm bhmVar = new bhm(k);
        bgqVar.invoke(bhmVar);
        bgk a = bgp.a(bhmVar);
        return (isAssignableFrom && z) ? bgs.a(cls, b, application, a) : bgs.a(cls, b, a);
    }
}
