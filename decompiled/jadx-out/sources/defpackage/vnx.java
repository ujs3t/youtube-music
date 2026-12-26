package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vnx {
    public final String a;
    public final String b;
    public final ajjv c;

    public vnx(String str, String str2, ajjv ajjvVar) {
        this.a = str;
        this.b = str2;
        this.c = ajjvVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vnx) {
            vnx vnxVar = (vnx) obj;
            if (axtx.c(this.a, vnxVar.a) && axtx.c(this.b, vnxVar.b) && axtx.c(this.c, vnxVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "AddedSoundPlayerRequestParams(videoId=" + this.a + ", playerParams=" + this.b + ", clickTrackingParams=" + this.c + ')';
    }
}
