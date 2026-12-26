package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class cdt {
    public static final ahio a = ahxw.bs(new cds(0));
    public final String b;
    public final String c;
    public final String d;
    public final MediaCodecInfo.CodecCapabilities e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    private final boolean m;
    private int n;
    private int o;
    private float p;

    public cdt(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        str.getClass();
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = codecCapabilities;
        this.i = z;
        this.j = z2;
        this.k = z3;
        this.f = z4;
        this.g = z5;
        this.h = z6;
        this.l = z7;
        this.m = bkr.n(str2);
        this.p = -3.4028235E38f;
        this.n = -1;
        this.o = -1;
    }

    private static Point a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        return new Point(boj.c(i, widthAlignment) * widthAlignment, boj.c(i2, heightAlignment) * heightAlignment);
    }

    private final void b(String str) {
        bnr.g("NoSupport [" + str + "] [" + this.b + ", " + this.c + "] [" + boj.d + ']');
    }

    private static boolean e(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Point a2 = a(videoCapabilities, i, i2);
        int i3 = a2.x;
        int i4 = a2.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double floor = Math.floor(d);
        if (!videoCapabilities.areSizeAndRateSupported(i3, i4, floor)) {
            return false;
        }
        Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4);
        return achievableFrameRatesFor == null || floor <= achievableFrameRatesFor.getUpper().doubleValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009d, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009d, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00fb, code lost:
    
        if (r3.equals("video/hevc") != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0106, code lost:
    
        r9 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0104, code lost:
    
        if (r3.equals("video/av01") != false) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [int] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean g(Context context, bjx bjxVar, boolean z) {
        boolean z2;
        boolean z3;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        String str;
        bmx c = bmy.c(bjxVar);
        String str2 = bjxVar.q;
        if (str2 != null && str2.equals("video/mv-hevc")) {
            String g = bkr.g(this.d);
            if (g.equals("video/mv-hevc")) {
                return true;
            }
            if (g.equals("video/hevc")) {
                int i = cef.a;
                List list = bjxVar.t;
                byte[] bArr = bpa.a;
                int i2 = 0;
                while (true) {
                    c = null;
                    if (i2 >= list.size()) {
                        break;
                    }
                    byte[] bArr2 = (byte[]) list.get(i2);
                    int length = bArr2.length;
                    if (length > 3) {
                        boolean[] zArr = new boolean[3];
                        int i3 = 0;
                        while (i3 < length) {
                            int b = bpa.b(bArr2, i3, length, zArr);
                            if (b != length) {
                                i3 = b + 3;
                                if (length - i3 >= 2) {
                                    if (bpa.c(bArr2, b) == 33) {
                                        bpd bpdVar = new bpd(bArr2, i3, length);
                                        if (bpa.n(bpdVar).a == 0) {
                                            if (bpdVar.f(104)) {
                                                bpdVar.e(4);
                                                bpdVar.e(3);
                                                bpdVar.d();
                                                bow g2 = bpa.g(bpdVar, true, 0, null);
                                                str = bmy.g(g2.a, g2.b, g2.c, g2.d, g2.e, g2.f);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i2++;
                }
                str = null;
                if (str != null) {
                    String trim = str.trim();
                    int i4 = boj.a;
                    c = bmy.b(str, trim.split("\\.", -1), bjxVar.G);
                }
            }
        }
        if (c == null) {
            return !Objects.equals(str2, "video/dolby-vision");
        }
        if (!c.b) {
            return false;
        }
        int b2 = c.b();
        int a2 = c.a();
        int i5 = 8;
        if ("video/dolby-vision".equals(str2)) {
            String str3 = this.c;
            int hashCode = str3.hashCode();
            if (hashCode != -1662735862) {
                if (hashCode != -1662541442) {
                    b2 = (hashCode == 1331836730 && str3.equals("video/avc")) ? 8 : 2;
                }
            }
            a2 = 0;
        }
        if (!this.m && !this.c.equals("audio/ac4") && b2 != 42) {
            return true;
        }
        MediaCodecInfo.CodecProfileLevel[] o = o();
        String str4 = this.c;
        if (str4.equals("audio/ac4") && o.length == 0) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.e;
            if (codecCapabilities != null && (audioCapabilities = codecCapabilities.getAudioCapabilities()) != null && audioCapabilities.getMaxInputChannelCount() > 18) {
                i5 = 16;
            }
            z2 = true;
            if (boj.aj(context)) {
                z3 = false;
                o = new MediaCodecInfo.CodecProfileLevel[]{cef.a(1026, i5)};
            } else {
                z3 = false;
                o = new MediaCodecInfo.CodecProfileLevel[]{cef.a(257, i5), cef.a(513, i5), cef.a(514, i5), cef.a(1026, i5), cef.a(1028, i5)};
            }
        } else {
            z2 = true;
            z3 = false;
        }
        int length2 = o.length;
        for (?? r6 = z3; r6 < length2; r6++) {
            MediaCodecInfo.CodecProfileLevel codecProfileLevel = o[r6];
            if (codecProfileLevel.profile == b2 && (codecProfileLevel.level >= a2 || !z)) {
                int i6 = bkm.a;
                if (!"video/hevc".equals(str4) || b2 != 2 || (!"sailfish".equals(Build.DEVICE) && !"marlin".equals(Build.DEVICE))) {
                    return z2;
                }
            }
        }
        b("codec.profileLevel, " + bjxVar.l + ", " + this.d);
        return z3;
    }

    private final boolean p(bjx bjxVar) {
        return (Objects.equals(bjxVar.q, "audio/flac") && bjxVar.L == 22 && Build.VERSION.SDK_INT < 34 && this.b.equals("c2.android.flac.decoder")) ? false : true;
    }

    private final boolean q(bjx bjxVar) {
        String str = this.c;
        return str.equals(bjxVar.q) || str.equals(cef.b(bjxVar));
    }

    public boolean c(int i) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.e;
        if (codecCapabilities == null) {
            b("channelCount.caps");
            return false;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
        if (audioCapabilities == null) {
            b("channelCount.aCaps");
            return false;
        }
        String str = this.b;
        String str2 = this.c;
        int maxInputChannelCount = audioCapabilities.getMaxInputChannelCount();
        if (maxInputChannelCount <= 1 && maxInputChannelCount <= 0 && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2)) {
            int i2 = "audio/ac3".equals(str2) ? 6 : "audio/eac3".equals(str2) ? 16 : 30;
            bnr.e("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + str + ", [" + maxInputChannelCount + " to " + i2 + ']');
            maxInputChannelCount = i2;
        }
        if (maxInputChannelCount >= i) {
            return true;
        }
        b(a.cB(i, "channelCount.support, "));
        return false;
    }

    public boolean d(int i) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.e;
        if (codecCapabilities == null) {
            b("sampleRate.caps");
            return false;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
        if (audioCapabilities == null) {
            b("sampleRate.aCaps");
            return false;
        }
        if (audioCapabilities.isSampleRateSupported(i)) {
            return true;
        }
        b(a.cB(i, "sampleRate.support, "));
        return false;
    }

    public bsx f(bjx bjxVar, bjx bjxVar2) {
        int i;
        int i2;
        String str = bjxVar.q;
        String str2 = bjxVar2.q;
        int i3 = true != Objects.equals(str, str2) ? 8 : 0;
        if (this.m) {
            if (bjxVar.B != bjxVar2.B) {
                i3 |= SemanticState.ReadOnly;
            }
            boolean z = (bjxVar.w == bjxVar2.w && bjxVar.x == bjxVar2.x) ? false : true;
            if (!this.f && z) {
                i3 |= SemanticState.LiveRegion;
            }
            bjn bjnVar = bjxVar.G;
            if ((!bjn.h(bjnVar) || !bjn.h(bjxVar2.G)) && !Objects.equals(bjnVar, bjxVar2.G)) {
                i3 |= SemanticState.Modal;
            }
            boolean z2 = z;
            i = i3;
            String str3 = this.b;
            int i4 = bkm.a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str3) && !bjxVar.d(bjxVar2)) {
                i |= 2;
            }
            int i5 = bjxVar.y;
            if (i5 != -1 && (i2 = bjxVar.z) != -1 && i5 == bjxVar2.y && i2 == bjxVar2.z && z2) {
                i |= 2;
            }
            if (i == 0 && Objects.equals(str2, "video/dolby-vision")) {
                Pair a2 = bmy.a(bjxVar);
                Pair a3 = bmy.a(bjxVar2);
                if (a2 == null || a3 == null || !((Integer) a2.first).equals(a3.first)) {
                    i = 2;
                }
            }
            if (i == 0) {
                return new bsx(str3, bjxVar, bjxVar2, true == bjxVar.d(bjxVar2) ? 3 : 2, 0);
            }
        } else {
            i = i3;
            if (bjxVar.I != bjxVar2.I) {
                i |= SemanticState.Obscured;
            }
            if (bjxVar.K != bjxVar2.K) {
                i |= SemanticState.Multiline;
            }
            if (bjxVar.L != bjxVar2.L) {
                i |= 16384;
            }
            if (i == 0) {
                String str4 = this.c;
                if (str4.equals("audio/mp4a-latm") || str4.equals("audio/ac4")) {
                    Pair a4 = bmy.a(bjxVar);
                    Pair a5 = bmy.a(bjxVar2);
                    if (a4 != null && a5 != null) {
                        int intValue = ((Integer) a4.first).intValue();
                        int intValue2 = ((Integer) a5.first).intValue();
                        if (intValue == 42 && intValue2 == 42) {
                            return new bsx(this.b, bjxVar, bjxVar2, 3, 0);
                        }
                        if (str4.equals("audio/ac4") && a4.equals(a5)) {
                            return new bsx(this.b, bjxVar, bjxVar2, 3, 0);
                        }
                    }
                }
            }
            if (i == 0) {
                String str5 = this.c;
                if (str5.equals("audio/eac3-joc") || str5.equals("audio/eac3")) {
                    return new bsx(this.b, bjxVar, bjxVar2, 3, 0);
                }
            }
            if (!bjxVar.d(bjxVar2)) {
                i |= 32;
            }
            if ("audio/opus".equals(this.c)) {
                i |= 2;
            }
            if (i == 0) {
                return new bsx(this.b, bjxVar, bjxVar2, 1, 0);
            }
        }
        return new bsx(this.b, bjxVar, bjxVar2, 0, i);
    }

    public boolean h(Context context, bjx bjxVar) {
        return q(bjxVar) && g(context, bjxVar, false) && p(bjxVar);
    }

    public boolean i(Context context, bjx bjxVar) {
        int i;
        if (!q(bjxVar) || !g(context, bjxVar, true) || !p(bjxVar)) {
            return false;
        }
        if (this.m) {
            int i2 = bjxVar.w;
            if (i2 > 0 && (i = bjxVar.x) > 0) {
                return n(i2, i, bjxVar.A);
            }
        } else {
            int i3 = bjxVar.K;
            if (i3 != -1 && !d(i3)) {
                return false;
            }
            int i4 = bjxVar.I;
            if (i4 != -1 && !c(i4)) {
                return false;
            }
        }
        return true;
    }

    public boolean j(bjx bjxVar) {
        if (this.m) {
            return this.f;
        }
        bmx c = bmy.c(bjxVar);
        return c != null && c.b && c.b() == 42;
    }

    public final float k(int i, int i2) {
        float f;
        if (!this.m || this.e == null) {
            return -3.4028235E38f;
        }
        float f2 = this.p;
        if (f2 != -3.4028235E38f && this.n == i && this.o == i2) {
            return f2;
        }
        float f3 = 1024.0f;
        if (!n(i, i2, 1024.0d)) {
            f = 0.0f;
            while (true) {
                float f4 = f3 - f;
                if (Math.abs(f4) <= 5.0f) {
                    break;
                }
                float f5 = (f4 / 2.0f) + f;
                boolean n = n(i, i2, f5);
                if (true == n) {
                    f = f5;
                }
                if (true != n) {
                    f3 = f5;
                }
            }
        } else {
            f = 1024.0f;
        }
        this.p = f;
        this.n = i;
        this.o = i2;
        return f;
    }

    public final Point l(int i, int i2) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.e;
        if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
            return null;
        }
        return a(videoCapabilities, i, i2);
    }

    public final boolean m() {
        if (Build.VERSION.SDK_INT < 29 || !"video/x-vnd.on2.vp9".equals(this.c)) {
            return false;
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : o()) {
            if (codecProfileLevel.profile == 16384) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0031, code lost:
    
        r2 = r0.getSupportedPerformancePoints();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0077, code lost:
    
        if (defpackage.aoj.a.booleanValue() == false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean n(int i, int i2, double d) {
        int i3;
        Boolean bool;
        List supportedPerformancePoints;
        boolean z;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.e;
        if (codecCapabilities == null) {
            b("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            b("sizeAndRate.vCaps");
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            if (Build.VERSION.SDK_INT >= 29 && (((bool = aoj.a) == null || !bool.booleanValue()) && supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty())) {
                i3 = aoj.e(supportedPerformancePoints, new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d));
                if (i3 == 1 && aoj.a == null) {
                    if (Build.VERSION.SDK_INT < 37) {
                        int d2 = aoj.d(true);
                        if (Build.VERSION.SDK_INT < 35 ? aoj.d(false) != 2 || d2 == 1 : d2 == 1) {
                            z = true;
                            aoj.a = Boolean.valueOf(z);
                        }
                    }
                    z = false;
                    aoj.a = Boolean.valueOf(z);
                }
                if (i3 != 2) {
                    if (i3 == 1) {
                        b("sizeAndRate.cover, " + i + 'x' + i2 + '@' + d);
                        return false;
                    }
                }
                return true;
            }
            i3 = 0;
            if (i3 != 2) {
            }
            return true;
        }
        if (!e(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                String str = this.b;
                int i4 = bkm.a;
                if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && e(videoCapabilities, i2, i, d)) {
                    bnr.g("AssumedSupport [" + ("sizeAndRate.rotated, " + i + 'x' + i2 + '@' + d) + "] [" + str + ", " + this.c + "] [" + boj.d + ']');
                }
            }
            b("sizeAndRate.support, " + i + 'x' + i2 + '@' + d);
            return false;
        }
        return true;
    }

    public final MediaCodecInfo.CodecProfileLevel[] o() {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.e;
        return (codecCapabilities == null || codecCapabilities.profileLevels == null) ? new MediaCodecInfo.CodecProfileLevel[0] : codecCapabilities.profileLevels;
    }

    public final String toString() {
        return this.b;
    }
}
