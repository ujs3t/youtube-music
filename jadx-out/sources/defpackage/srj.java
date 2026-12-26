package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class srj {
    public final String a;
    public boolean b;
    private final aqjl c;

    public srj(aqjl aqjlVar, String str) {
        this.c = aqjlVar;
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof srj) {
            return Objects.equals(this.c, ((srj) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.c);
    }

    public final String toString() {
        return "ReelImageAdMetadata[ id=" + this.c.e + " identifier=" + this.a + ']';
    }
}
