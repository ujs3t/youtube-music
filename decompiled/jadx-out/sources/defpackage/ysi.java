package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ysi {
    public static final ysi a = new ysi(null);
    final aghq b;

    public ysi(aghq aghqVar) {
        this.b = aghqVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ysi) && Objects.equals(this.b, ((ysi) obj).b);
    }

    public final int hashCode() {
        return Objects.hashCode(this.b);
    }

    public final String toString() {
        aghq aghqVar = this.b;
        return aghqVar == null ? "SINGLETON" : aghqVar.toString();
    }
}
