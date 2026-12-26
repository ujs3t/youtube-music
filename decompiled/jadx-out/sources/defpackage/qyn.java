package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qyn {
    public static final qyn a = new qyn(2);
    public static final qyn b = new qyn(3);
    public static final qyn c = new qyn(4);
    public static final qyn d = new qyn(7);
    public static final qyn e = new qyn(5);
    public static final qyn f = new qyn(6);
    private final int g;

    public qyn(int i) {
        this.g = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qyn)) {
            return false;
        }
        int i = this.g;
        boolean z = i == ((qyn) obj).g;
        if (i == 0) {
            throw null;
        }
        return z;
    }

    public final int hashCode() {
        int i = this.g;
        a.ck(i);
        return i ^ 1000003;
    }

    public final String toString() {
        String str;
        switch (this.g) {
            case 1:
                str = "UNSPECIFIED";
                break;
            case 2:
                str = "VIDEO_COMPOSITION_PROPERTIES_OPACITY";
                break;
            case 3:
                str = "VIDEO_COMPOSITION_PROPERTIES_SCALE_X";
                break;
            case 4:
                str = "VIDEO_COMPOSITION_PROPERTIES_SCALE_Y";
                break;
            case 5:
                str = "VIDEO_COMPOSITION_PROPERTIES_TRANSLATION_X";
                break;
            case 6:
                str = "VIDEO_COMPOSITION_PROPERTIES_TRANSLATION_Y";
                break;
            case 7:
                str = "VIDEO_COMPOSITION_PROPERTIES_ROTATION";
                break;
            default:
                str = "null";
                break;
        }
        return a.cE((byte) 125, str, "CompositionPropertyReference{property=");
    }

    public qyn() {
        throw null;
    }
}
