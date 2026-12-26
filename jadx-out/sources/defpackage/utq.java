package defpackage;

import com.google.protos.youtube.api.innertube.CompositionProto$Composition;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class utq {
    private final CompositionProto$Composition a;
    private final String b;
    private final avok c;

    public utq(CompositionProto$Composition compositionProto$Composition, String str, avok avokVar) {
        this.a = compositionProto$Composition;
        this.b = str;
        this.c = avokVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof utq) {
            utq utqVar = (utq) obj;
            if (axtx.c(this.a, utqVar.a) && axtx.c(this.b, utqVar.b) && axtx.c(this.c, utqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "TargetSegment(composition=" + this.a + ", segmentIdStr=" + this.b + ", graphicalSegment=" + this.c + ')';
    }
}
