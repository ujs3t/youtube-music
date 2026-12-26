package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class abaq implements abat {
    public abstract abeq a();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abaq) {
            return a().d().equals(((abaq) obj).a().d());
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(a().d());
    }
}
