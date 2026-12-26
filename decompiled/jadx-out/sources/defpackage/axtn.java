package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axtn implements Serializable {
    public static final axtn a = new axtn();

    private axtn() {
    }

    private Object readResolve() {
        return a;
    }
}
