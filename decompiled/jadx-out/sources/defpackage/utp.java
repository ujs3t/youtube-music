package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class utp {
    private final almj a;
    private final float b;
    private final float c;

    public utp(almj almjVar, float f, float f2) {
        this.a = almjVar;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof utp) {
            utp utpVar = (utp) obj;
            if (axtx.c(this.a, utpVar.a) && Float.compare(this.b, utpVar.b) == 0 && Float.compare(this.c, utpVar.c) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "CropOverlay(cropOverlayData=" + this.a + ", minAspectRatio=" + this.b + ", maxAspectRatio=" + this.c + ')';
    }
}
