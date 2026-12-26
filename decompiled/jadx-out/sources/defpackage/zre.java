package defpackage;

import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zre extends zrh {
    public final zzq a;
    public final int b;
    public final wso c;
    public final bjx d;
    public final String e;
    public final boolean f;
    public final MediaCapabilitiesOuterClass$MediaCapabilities g;
    private volatile transient blh h;
    private volatile transient cjb i;

    public zre(zzq zzqVar, int i, wso wsoVar, bjx bjxVar, String str, boolean z, MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities) {
        this.a = zzqVar;
        this.b = i;
        this.c = wsoVar;
        this.d = bjxVar;
        this.e = str;
        this.f = z;
        this.g = mediaCapabilitiesOuterClass$MediaCapabilities;
    }

    @Override // defpackage.zrh
    public final int a() {
        return this.b;
    }

    @Override // defpackage.zrh
    public final bjx b() {
        return this.d;
    }

    @Override // defpackage.zrh
    public final MediaCapabilitiesOuterClass$MediaCapabilities c() {
        return this.g;
    }

    @Override // defpackage.zrh
    public final wso d() {
        return this.c;
    }

    @Override // defpackage.zrh
    public final zzq e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof zrh) {
            zrh zrhVar = (zrh) obj;
            if (this.a.equals(zrhVar.e()) && this.b == zrhVar.a() && this.c.equals(zrhVar.d()) && this.d.equals(zrhVar.b()) && ((str = this.e) != null ? str.equals(zrhVar.f()) : zrhVar.f() == null) && this.f == zrhVar.g()) {
                MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities = this.g;
                if (mediaCapabilitiesOuterClass$MediaCapabilities == null) {
                    if (zrhVar.c() == null) {
                        return true;
                    }
                } else if (mediaCapabilitiesOuterClass$MediaCapabilities.equals(zrhVar.c())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.zrh
    public final String f() {
        return this.e;
    }

    @Override // defpackage.zrh
    public final boolean g() {
        return this.f;
    }

    @Override // defpackage.zrh
    public final blh h() {
        if (this.h == null) {
            synchronized (this) {
                if (this.h == null) {
                    this.h = new blh("", this.d);
                    if (this.h == null) {
                        throw new NullPointerException("trackGroup() cannot return null");
                    }
                }
            }
        }
        return this.h;
    }

    public final int hashCode() {
        int hashCode = ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
        String str = this.e;
        int hashCode2 = ((((hashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003;
        MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities = this.g;
        return hashCode2 ^ (mediaCapabilitiesOuterClass$MediaCapabilities != null ? mediaCapabilitiesOuterClass$MediaCapabilities.hashCode() : 0);
    }

    @Override // defpackage.zrh
    public final cjb i() {
        if (this.i == null) {
            synchronized (this) {
                if (this.i == null) {
                    this.i = new cjc(h(), 0, 0, null);
                    if (this.i == null) {
                        throw new NullPointerException("trackSelection() cannot return null");
                    }
                }
            }
        }
        return this.i;
    }

    public final String toString() {
        MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities = this.g;
        bjx bjxVar = this.d;
        wso wsoVar = this.c;
        return "AudioFormatAndRendererInformation{trackRendererType=" + this.a.toString() + ", rendererIndexWithoutAudioOffload=" + this.b + ", compatibleFormatStream=" + wsoVar.toString() + ", exoFormat=" + bjxVar.toString() + ", trackId=" + this.e + ", drcEnabled=" + this.f + ", mediaCapabilities=" + String.valueOf(mediaCapabilitiesOuterClass$MediaCapabilities) + '}';
    }
}
