package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class upb {
    public static final upb a = new upb(axqi.a);
    public final List b;

    public upb(List list) {
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof upb) && axtx.c(this.b, ((upb) obj).b);
        }
        return true;
    }

    public final int hashCode() {
        return 1;
    }

    public final String toString() {
        return "CameraProjectData(segments=" + this.b + ')';
    }
}
