package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsg extends enr implements adsj {
    public final alac a;

    public adsg(alac alacVar) {
        this.a = alacVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof adsg) && Objects.equals(this.a, ((adsg) obj).a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        return abkn.af(new Object[]{this.a}, adsg.class);
    }
}
