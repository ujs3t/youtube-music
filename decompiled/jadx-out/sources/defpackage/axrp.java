package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axrp implements Serializable, axro {
    public static final axrp a = new axrp();
    private static final long serialVersionUID = 0;

    private axrp() {
    }

    private final Object readResolve() {
        return a;
    }

    @Override // defpackage.axro
    public final Object fold(Object obj, axte axteVar) {
        axteVar.getClass();
        return obj;
    }

    @Override // defpackage.axro
    public final axrm get(axrn axrnVar) {
        axrnVar.getClass();
        return null;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // defpackage.axro
    public final axro minusKey(axrn axrnVar) {
        axrnVar.getClass();
        return this;
    }

    @Override // defpackage.axro
    public final axro plus(axro axroVar) {
        axroVar.getClass();
        return axroVar;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }
}
