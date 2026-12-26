package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iqv {
    public final int a;
    public final int b;
    public final String c;

    public iqv(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    public static wku a() {
        wku wkuVar = new wku();
        wkuVar.f(-1);
        return wkuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iqv) {
            iqv iqvVar = (iqv) obj;
            if (this.a == iqvVar.a && this.b == iqvVar.b && this.c.equals(iqvVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "PlaylistPanelVideoContext{index=" + this.a + ", playbackPosition=" + this.b + ", containerId=" + this.c + '}';
    }

    public iqv() {
        throw null;
    }
}
