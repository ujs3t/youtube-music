package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahwy {
    public final ahyk a;
    public final String b;

    public ahwy(ahyk ahykVar, String str) {
        ahykVar.getClass();
        this.a = ahykVar;
        str.getClass();
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ahwy)) {
            return false;
        }
        ahwy ahwyVar = (ahwy) obj;
        return this.a.equals(ahwyVar.a) && this.b.equals(ahwyVar.b);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }
}
