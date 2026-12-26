package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adoz extends enr implements adpb {
    public final alac a;

    public adoz(alac alacVar) {
        this.a = alacVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof adoz) && Objects.equals(this.a, ((adoz) obj).a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        return abay.C(new Object[]{this.a}, adoz.class);
    }
}
