package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahnc implements Serializable {
    private static final long serialVersionUID = 0;
    final Object[] a;

    public ahnc(Object[] objArr) {
        this.a = objArr;
    }

    Object readResolve() {
        return ahne.p(this.a);
    }
}
