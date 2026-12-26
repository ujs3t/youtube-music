package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahny implements Serializable {
    private static final long serialVersionUID = 0;
    final Object[] a;

    public ahny(Object[] objArr) {
        this.a = objArr;
    }

    Object readResolve() {
        return ahnz.o(this.a);
    }
}
