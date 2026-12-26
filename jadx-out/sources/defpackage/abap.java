package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class abap implements abat {
    public abstract abej a();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abap) {
            return a().a.equals(((abap) obj).a().a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(a().a);
    }
}
