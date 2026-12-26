package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rnt {
    private final String a;
    private final double b;
    private final double c;
    private final Duration d;
    private final boolean e;

    public rnt(String str, double d, double d2, Duration duration, boolean z) {
        this.a = str;
        this.b = d;
        this.c = d2;
        if (duration == null) {
            throw new NullPointerException("Null alignmentStartTime");
        }
        this.d = duration;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rnt) {
            rnt rntVar = (rnt) obj;
            if (this.a.equals(rntVar.a)) {
                if (Double.doubleToLongBits(this.b) == Double.doubleToLongBits(rntVar.b)) {
                    if (Double.doubleToLongBits(this.c) == Double.doubleToLongBits(rntVar.c) && this.d.equals(rntVar.d) && this.e == rntVar.e) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        double d = this.b;
        long doubleToLongBits = (Double.doubleToLongBits(d) >>> 32) ^ Double.doubleToLongBits(d);
        double d2 = this.c;
        return (((((((((hashCode * 1000003) ^ ((int) doubleToLongBits)) * 1000003) ^ ((int) ((Double.doubleToLongBits(d2) >>> 32) ^ Double.doubleToLongBits(d2)))) * 1000003) ^ this.d.hashCode()) * (-721379959)) ^ 1237) * 1000003) ^ (true != this.e ? 1237 : 1231);
    }

    public final String toString() {
        return "MergedAudioSegmentKey{uri=" + this.a + ", volume=" + this.b + ", playbackRate=" + this.c + ", alignmentStartTime=" + this.d.toString() + ", automation=null, shouldUseDataSourceFactoryProcessor=false, isEnabled=" + this.e + '}';
    }

    public rnt() {
        throw null;
    }
}
