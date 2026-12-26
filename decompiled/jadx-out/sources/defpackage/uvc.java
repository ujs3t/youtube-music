package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvc {
    public final boolean a;
    public final avkl b;
    private final boolean c;

    public uvc(boolean z, boolean z2, avkl avklVar) {
        this.a = z;
        this.c = z2;
        this.b = avklVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uvc) {
            uvc uvcVar = (uvc) obj;
            if (this.a == uvcVar.a && this.c == uvcVar.c && this.b.equals(uvcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true == this.c ? 1231 : 1237)) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "PlaybackControllerConfig{shouldPlayAfterInitialization=" + this.a + ", forcePreviewFrameResolutionToMatchSource=" + this.c + ", mediaEngineClient=" + String.valueOf(this.b) + '}';
    }

    public uvc() {
        throw null;
    }
}
