package defpackage;

import android.media.MediaCodecInfo;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zwt {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final int e;

    private zwt(String str, boolean z, boolean z2, int i, String str2) {
        this.a = str;
        this.c = z;
        this.d = z2;
        this.e = i;
        this.b = str2;
    }

    public static zwt a(cdt cdtVar) {
        String str;
        String str2;
        MediaCodecInfo.CodecCapabilities codecCapabilities;
        if (cdtVar == null) {
            str = "video/unknown";
            str2 = "";
        } else {
            str = cdtVar.c;
            str2 = cdtVar.b;
        }
        int i = -1;
        if (cdtVar != null && (codecCapabilities = cdtVar.e) != null) {
            i = codecCapabilities.getMaxSupportedInstances();
        }
        String d = d(str);
        boolean z = false;
        if (cdtVar != null && cdtVar.j) {
            z = true;
        }
        return new zwt(d, z, str.startsWith("audio"), i, str2);
    }

    public static zwt b(String str, boolean z, String str2) {
        return new zwt(d(str), z, str.startsWith("audio"), -1, str2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0043 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022 A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static String d(String str) {
        switch (str.hashCode()) {
            case -1664118616:
                return str.equals("video/3gpp") ? "mpeg4" : "";
            case -1662735862:
                if (str.equals("video/av01")) {
                    return "av1";
                }
                break;
            case -1662095187:
                if (str.equals("video/webm")) {
                    return "vp9";
                }
                break;
            case -53558318:
                if (str.equals("audio/mp4a-latm")) {
                    return "aac";
                }
                break;
            case 1331836730:
                if (str.equals("video/avc")) {
                    return "h264";
                }
                break;
            case 1504891608:
                if (str.equals("audio/opus")) {
                    return "opus";
                }
                break;
            case 1505118770:
                if (str.equals("audio/webm")) {
                }
                break;
            case 1599127257:
                if (str.equals("video/x-vnd.on2.vp9")) {
                }
                break;
        }
    }

    public final String c() {
        return this.a.isEmpty() ? "" : true != this.c ? "1" : "2";
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zwt)) {
            return false;
        }
        zwt zwtVar = (zwt) obj;
        return zwtVar.a.equals(this.a) && zwtVar.c == this.c && zwtVar.b.equals(this.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Boolean.valueOf(this.c), this.b);
    }
}
