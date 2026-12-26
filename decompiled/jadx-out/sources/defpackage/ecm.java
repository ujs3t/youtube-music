package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ecm {
    public final eao a;

    public /* synthetic */ ecm(eao eaoVar) {
        this.a = eaoVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ecm) && axtx.c(this.a, ((ecm) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DefaultForArtboard(artboard=" + this.a + ')';
    }
}
