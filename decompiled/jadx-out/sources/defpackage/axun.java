package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axun implements Serializable {
    public static final axun a = new axun();
    private static final long serialVersionUID = 0;

    private axun() {
    }

    private final Object readResolve() {
        return axup.a;
    }
}
