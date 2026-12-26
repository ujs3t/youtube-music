package defpackage;

import j$.util.Objects;
import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahir implements Serializable, ahio {
    private static final long serialVersionUID = 0;
    final Object a;

    public ahir(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.ahio
    public final boolean equals(Object obj) {
        if (obj instanceof ahir) {
            return Objects.equals(this.a, ((ahir) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    @Override // defpackage.ahio
    public final Object jg() {
        return this.a;
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.a.toString() + ')';
    }
}
