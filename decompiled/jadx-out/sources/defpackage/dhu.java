package defpackage;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhu implements bfq {
    private final dib a;

    public dhu(dib dibVar) {
        this.a = dibVar;
    }

    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        if (bfnVar != bfn.ON_CREATE) {
            throw new AssertionError("Next event must be ON_CREATE");
        }
        bfsVar.getLifecycle().c(this);
        dib dibVar = this.a;
        Bundle a = dibVar.getSavedStateRegistry().a("androidx.savedstate.Restarter");
        if (a != null) {
            ArrayList<String> stringArrayList = a.getStringArrayList("classes_to_restore");
            if (stringArrayList == null) {
                throw new IllegalStateException("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
            }
            for (String str : stringArrayList) {
                try {
                    Class<? extends U> asSubclass = Class.forName(str, false, dhu.class.getClassLoader()).asSubclass(dhw.class);
                    asSubclass.getClass();
                    try {
                        Constructor declaredConstructor = asSubclass.getDeclaredConstructor(null);
                        declaredConstructor.setAccessible(true);
                        try {
                            Object newInstance = declaredConstructor.newInstance(null);
                            newInstance.getClass();
                            ((dhw) newInstance).a(dibVar);
                        } catch (Exception e) {
                            throw new RuntimeException("Failed to instantiate ".concat(String.valueOf(str)), e);
                        }
                    } catch (NoSuchMethodException e2) {
                        throw new IllegalStateException("Class " + asSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                    }
                } catch (ClassNotFoundException e3) {
                    throw new RuntimeException(a.cA(str, "Class ", " wasn't found"), e3);
                }
            }
        }
    }
}
