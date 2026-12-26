package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pts {
    public final ajek a;
    public final ajem b;
    public final Map c;

    public pts(ajek ajekVar, ajem ajemVar, Map map) {
        ajekVar.getClass();
        map.getClass();
        this.a = ajekVar;
        this.b = ajemVar;
        this.c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pts) {
            pts ptsVar = (pts) obj;
            if (axtx.c(this.a, ptsVar.a) && axtx.c(this.b, ptsVar.b) && axtx.c(this.c, ptsVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "MultiLoginUpdateRequestAndResponse(request=" + this.a + ", response=" + this.b + ", authResultPerUser=" + this.c + ')';
    }
}
