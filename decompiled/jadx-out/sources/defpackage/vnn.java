package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vnn {
    public final avmk a;
    public final wvb b;
    public final wso c;

    public vnn(avmk avmkVar, wvb wvbVar, wso wsoVar) {
        wvbVar.getClass();
        this.a = avmkVar;
        this.b = wvbVar;
        this.c = wsoVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vnn) {
            vnn vnnVar = (vnn) obj;
            if (axtx.c(this.a, vnnVar.a) && axtx.c(this.b, vnnVar.b) && axtx.c(this.c, vnnVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "SelectedFormatStream(videoIdAsset=" + this.a + ", playerResponse=" + this.b + ", selectedFormatStream=" + this.c + ')';
    }
}
