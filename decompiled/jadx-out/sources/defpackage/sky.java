package defpackage;

import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sky {
    public static final /* synthetic */ int c = 0;
    public final skx a;
    public final String b;

    static {
        new sky(skx.NONE, "");
    }

    public sky(skx skxVar, String str) {
        String f;
        this.a = skxVar;
        Pattern pattern = zww.a;
        if (str == null) {
            f = "";
        } else {
            String d = zxt.d(str, zxc.eK());
            f = zww.f(zww.a.matcher(d).matches() ? d.substring(0, d.lastIndexOf(64)) : d, zxc.a);
        }
        this.b = f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static sky d(zxq zxqVar) {
        skx skxVar;
        String f = zxqVar.f();
        switch (f.hashCode()) {
            case -1190444323:
                if (f.equals("net.closed")) {
                    skxVar = skx.VIDEO_PLAYBACK_ERROR_TIMEOUT;
                    break;
                }
                skxVar = skx.VIDEO_PLAYBACK_UNKNOWN_ERROR;
                break;
            case -429516272:
                if (f.equals("net.timeout")) {
                    skxVar = skx.VIDEO_PLAYBACK_ERROR_TIMEOUT;
                    break;
                }
                skxVar = skx.VIDEO_PLAYBACK_UNKNOWN_ERROR;
                break;
            case 107525503:
                if (f.equals("net.unavailable")) {
                    skxVar = skx.VIDEO_PLAYBACK_ERROR_NO_NETWORK;
                    break;
                }
                skxVar = skx.VIDEO_PLAYBACK_UNKNOWN_ERROR;
                break;
            case 1835746713:
                if (f.equals("net.connect")) {
                    skxVar = skx.VIDEO_PLAYBACK_ERROR_CANNOT_CONNECT;
                    break;
                }
                skxVar = skx.VIDEO_PLAYBACK_UNKNOWN_ERROR;
                break;
            case 1841299800:
                if (f.equals("net.dns")) {
                    skxVar = skx.VIDEO_PLAYBACK_ERROR_UNKNOWN_HOST;
                    break;
                }
                skxVar = skx.VIDEO_PLAYBACK_UNKNOWN_ERROR;
                break;
            case 2112079600:
                if (f.equals("fmt.noneavailable")) {
                    skxVar = skx.UNSUPPORTED_VIDEO_FORMAT;
                    break;
                }
                skxVar = skx.VIDEO_PLAYBACK_UNKNOWN_ERROR;
                break;
            default:
                skxVar = skx.VIDEO_PLAYBACK_UNKNOWN_ERROR;
                break;
        }
        return new sky(skxVar, zxqVar.e);
    }

    public final int a() {
        return this.a.p;
    }

    public final int b() {
        return this.a.q;
    }

    public final int c() {
        return this.a.r;
    }

    public final boolean e() {
        return this.a.p != 0;
    }

    public final String toString() {
        return "AdError: type=" + this.a.toString() + " message=" + this.b;
    }
}
