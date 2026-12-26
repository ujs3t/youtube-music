package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class afdv {
    public final aqqj a;

    public afdv(aqqj aqqjVar) {
        if (aqqjVar == null) {
            throw new NullPointerException("Null responsiveGridsReflowConfiguration");
        }
        this.a = aqqjVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afdv) {
            return this.a.equals(((afdv) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ResponsiveFeedAuxiliaryEventData{responsiveGridsReflowConfiguration=" + this.a.toString() + '}';
    }

    public afdv() {
        throw null;
    }
}
