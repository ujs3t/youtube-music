package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adpa extends enr implements adpb {
    public final alac a;

    public adpa(alac alacVar) {
        this.a = alacVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof adpa) && Objects.equals(this.a, ((adpa) obj).a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        return abay.C(new Object[]{this.a}, adpa.class);
    }
}
