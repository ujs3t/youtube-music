package defpackage;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.os.Build;
import j$.util.List;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cef {
    public static final /* synthetic */ int a = 0;
    private static final HashMap b = new HashMap();

    static {
        ahne ahneVar = ahsj.a;
    }

    public static MediaCodecInfo.CodecProfileLevel a(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static String b(bjx bjxVar) {
        bmx c;
        int i;
        String str = bjxVar.q;
        if ("audio/eac3-joc".equals(str)) {
            if (!Objects.equals(Build.MANUFACTURER, "Google")) {
                return "audio/eac3";
            }
        } else {
            if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
                return "audio/vnd.dts";
            }
            if ("video/dolby-vision".equals(str) && (c = bmy.c(bjxVar)) != null && c.b) {
                int b2 = c.b();
                if (b2 == 16 || b2 == 256) {
                    return "video/hevc";
                }
                if (b2 == 512) {
                    return "video/avc";
                }
                if (b2 != 128) {
                    if (b2 == 1024) {
                        b2 = 1024;
                    }
                }
                bjn bjnVar = bjxVar.G;
                if (bjnVar == null || (((i = bjnVar.d) != 6 && i != -1) || bjnVar.c != 1)) {
                    return b2 != 128 ? "video/av01" : "video/hevc";
                }
            }
            if ("video/mv-hevc".equals(str)) {
                return "video/hevc";
            }
        }
        return null;
    }

    public static List c(cdz cdzVar, bjx bjxVar, boolean z, boolean z2) {
        String b2 = b(bjxVar);
        if (b2 == null) {
            return ahsj.a;
        }
        List a2 = cdzVar.a(b2, z, z2);
        for (int i = 0; i < a2.size(); i++) {
            if (a2.get(i) instanceof cdi) {
                ahmz ahmzVar = new ahmz(4);
                for (int i2 = 0; i2 < a2.size(); i2++) {
                    cdt cdtVar = (cdt) a2.get(i2);
                    if (cdtVar instanceof cdi) {
                        cdi cdiVar = (cdi) cdtVar;
                        if (cdiVar.g(bjxVar) && cdiVar.a(bjxVar)) {
                            ahmzVar.g(cdtVar);
                        }
                    } else {
                        ahmzVar.g(cdtVar);
                    }
                }
                return ahmzVar.f();
            }
        }
        return a2;
    }

    public static List d(Context context, cdz cdzVar, bjx bjxVar, boolean z, boolean z2) {
        String b2 = b(bjxVar);
        return b2 == null ? ahsj.a : l(context, cdzVar.a(b2, z, z2), bjxVar);
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public static synchronized java.util.List e(java.lang.String r24, boolean r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 737
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cef.e(java.lang.String, boolean, boolean):java.util.List");
    }

    public static List f(cdz cdzVar, bjx bjxVar, boolean z, boolean z2) {
        List a2 = cdzVar.a(bjxVar.q, z, z2);
        if (!a2.isEmpty() && (bjxVar.S != 0 || bjxVar.u != null)) {
            ahmz ahmzVar = new ahmz(4);
            for (int i = 0; i < a2.size(); i++) {
                cdt cdtVar = (cdt) a2.get(i);
                if (!(cdtVar instanceof cdi) || ((cdi) cdtVar).g(bjxVar)) {
                    ahmzVar.g(cdtVar);
                }
            }
            a2 = ahmzVar.f();
        }
        List c = c(cdzVar, bjxVar, z, z2);
        ahmz ahmzVar2 = new ahmz(4);
        ahmzVar2.i(a2);
        ahmzVar2.i(c);
        return ahmzVar2.f();
    }

    public static List g(Context context, cdz cdzVar, bjx bjxVar, boolean z, boolean z2) {
        List<cdt> a2 = cdzVar.a(bjxVar.q, z, z2);
        List c = c(cdzVar, bjxVar, z, z2);
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.i(l(context, a2, bjxVar));
        ahmzVar.i(l(context, c, bjxVar));
        ahne f = ahmzVar.f();
        if (!f.isEmpty()) {
            return f;
        }
        ahmz ahmzVar2 = new ahmz(4);
        ahmz ahmzVar3 = new ahmz(4);
        for (cdt cdtVar : a2) {
            if (cdtVar.h(context, bjxVar)) {
                ahmzVar3.g(cdtVar);
            }
        }
        ahmzVar2.i(ahmzVar3.f());
        ahmzVar2.i(c);
        return ahmzVar2.f();
    }

    public static List h(final Context context, List list, final bjx bjxVar) {
        ArrayList arrayList = new ArrayList(list);
        final HashSet hashSet = new HashSet();
        for (int i = 0; i < arrayList.size(); i++) {
            cdt cdtVar = (cdt) arrayList.get(i);
            if (!(cdtVar instanceof cdi)) {
                if (cdtVar.i(context, bjxVar)) {
                    break;
                }
                if (cdtVar.e == null && cdtVar.h(context, bjxVar)) {
                    break;
                }
            } else if (cdtVar.i(context, bjxVar)) {
                hashSet.add(cdtVar);
            }
        }
        i(arrayList, new cee() { // from class: cea
            @Override // defpackage.cee
            public final int a(Object obj) {
                cdt cdtVar2 = (cdt) obj;
                int i2 = cef.a;
                if (hashSet.contains(cdtVar2)) {
                    return 2;
                }
                return !cdtVar2.h(context, bjxVar) ? 0 : 1;
            }
        });
        return arrayList;
    }

    public static void i(List list, cee ceeVar) {
        List.EL.sort(list, new ftd(ceeVar, 1, null));
    }

    public static cdt j() {
        java.util.List e = e("audio/raw", false, false);
        if (e.isEmpty()) {
            return null;
        }
        return (cdt) e.get(0);
    }

    public static void k(String str) {
        try {
            e(str, false, false);
        } catch (ced e) {
            bnr.d("MediaCodecUtil", "Codec warming failed", e);
        }
    }

    private static ahne l(Context context, java.util.List list, bjx bjxVar) {
        ahmz ahmzVar = new ahmz(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cdt cdtVar = (cdt) it.next();
            if (cdtVar.i(context, bjxVar)) {
                ahmzVar.g(cdtVar);
            }
        }
        return ahmzVar.f();
    }

    private static boolean m(MediaCodecInfo mediaCodecInfo, String str) {
        boolean isSoftwareOnly;
        if (Build.VERSION.SDK_INT >= 29) {
            isSoftwareOnly = mediaCodecInfo.isSoftwareOnly();
            return isSoftwareOnly;
        }
        if (bkr.i(str)) {
            return true;
        }
        String bT = ahxw.bT(mediaCodecInfo.getName());
        if (!bT.startsWith("arc.")) {
            if (bT.startsWith("omx.google.") || bT.startsWith("omx.ffmpeg.")) {
                return true;
            }
            if ((bT.startsWith("omx.sec.") && bT.contains(".sw.")) || bT.equals("omx.qcom.video.decoder.hevcswvdec") || bT.startsWith("c2.android.") || bT.startsWith("c2.google.")) {
                return true;
            }
            if (!bT.startsWith("omx.") && !bT.startsWith("c2.")) {
                return true;
            }
        }
        return false;
    }
}
