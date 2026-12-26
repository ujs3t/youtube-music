package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bgx extends bgz {
    public static bgx a;
    public static final bhj b = new bgo(3);
    public final Application c;

    public bgx(Application application) {
        this.c = application;
    }

    private static final bgv d(Class cls, Application application) {
        if (!bfd.class.isAssignableFrom(cls)) {
            return acw.c(cls);
        }
        try {
            bgv bgvVar = (bgv) cls.getConstructor(Application.class).newInstance(application);
            bgvVar.getClass();
            return bgvVar;
        } catch (IllegalAccessException e) {
            Objects.toString(cls);
            throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e);
        } catch (InstantiationException e2) {
            Objects.toString(cls);
            throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e2);
        } catch (NoSuchMethodException e3) {
            Objects.toString(cls);
            throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e3);
        } catch (InvocationTargetException e4) {
            Objects.toString(cls);
            throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e4);
        }
    }

    @Override // defpackage.bgz, defpackage.bgy
    public final bgv a(Class cls) {
        Application application = this.c;
        if (application != null) {
            return d(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // defpackage.bgz, defpackage.bgy
    public final bgv b(Class cls, bhk bhkVar) {
        if (this.c != null) {
            return a(cls);
        }
        Application application = (Application) bhkVar.a(b);
        if (application != null) {
            return d(cls, application);
        }
        if (bfd.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return acw.c(cls);
    }
}
