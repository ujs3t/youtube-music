package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hsf {
    private final String a;
    private final int b;

    public hsf(int i, String str) {
        uhs.f(str);
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hsf)) {
            return false;
        }
        hsf hsfVar = (hsf) obj;
        return Objects.equals(this.a, hsfVar.a) && this.b == hsfVar.b;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        return (this.b == 2 ? "PLAYLIST" : "VIDEO") + ':' + this.a;
    }
}
