package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aot {
    public final aor a;
    public final String b;
    public final int c;

    public aot(aor aorVar, CharSequence charSequence, int i) {
        this.a = aorVar;
        charSequence.getClass();
        this.b = anz.d(charSequence);
        aug.f(!a.aa(r1), "Metric label is required");
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aot)) {
            return false;
        }
        aot aotVar = (aot) obj;
        return this == aotVar || (Objects.equals(this.a, aotVar.a) && Objects.equals(this.b, aotVar.b) && this.c == aotVar.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Integer.valueOf(this.c));
    }

    public final String toString() {
        return "Metric{mValue=" + this.a + ", mLabel=" + this.b + ", mSemanticStyle=" + this.c + '}';
    }
}
