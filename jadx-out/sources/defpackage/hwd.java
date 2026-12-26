package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hwd implements abdy {
    public final String a;
    public final apdq b;
    public final Optional c;
    private final String d;
    private final boolean e;

    public hwd(String str, String str2, boolean z, apdq apdqVar, Optional optional) {
        this.a = str;
        this.d = str2;
        this.e = z;
        this.b = apdqVar;
        this.c = optional;
    }

    @Override // defpackage.abdy
    public final /* synthetic */ boolean a() {
        return !this.e;
    }

    @Override // defpackage.abdy
    public final String b() {
        return this.a;
    }

    @Override // defpackage.abdy
    public final boolean c() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hwd) {
            hwd hwdVar = (hwd) obj;
            if (this.a.equals(hwdVar.a) && this.d.equals(hwdVar.d) && this.e == hwdVar.e && this.b.equals(hwdVar.b) && this.c.equals(hwdVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        Optional optional = this.c;
        return "MusicDownloadedVideo{videoId=" + this.a + ", title=" + this.d + ", streamComplete=" + this.e + ", musicTrackEntity=" + String.valueOf(this.b) + ", playbackDataEntity=" + String.valueOf(optional) + '}';
    }

    public hwd() {
        throw null;
    }
}
