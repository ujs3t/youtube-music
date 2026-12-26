package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class asx {
    private final String a;
    private final int c;
    private final int d;
    private final float b = 1.0f;
    private final int e = 0;
    private final int f = 0;
    private final int g = 0;
    private final float h = 1.0f;

    public asx(String str, int i, int i2) {
        this.a = str;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof asx) {
            asx asxVar = (asx) obj;
            if (Objects.equals(this.a, asxVar.a) && this.c == asxVar.c && this.d == asxVar.d) {
                float f = asxVar.b;
                int i = asxVar.e;
                int i2 = asxVar.f;
                int i3 = asxVar.g;
                float f2 = asxVar.h;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        Float valueOf = Float.valueOf(1.0f);
        return Objects.hash(str, Integer.valueOf(this.c), Integer.valueOf(this.d), valueOf, 0, 0, 0, valueOf);
    }

    public final String toString() {
        return "DisplayShapeCompat{ spec=" + Integer.valueOf(this.a.hashCode()) + " displayWidth=" + this.c + " displayHeight=" + this.d + " physicalPixelDisplaySizeRatio=1.0 rotation=0 offsetX=0 offsetY=0 scale=1.0}";
    }
}
