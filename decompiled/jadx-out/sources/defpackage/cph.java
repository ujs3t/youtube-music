package defpackage;

import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cph implements cpa {
    public final ahne a;
    public final int b;

    private cph(int i, ahne ahneVar) {
        this.b = i;
        this.a = ahneVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00bd, code lost:
    
        if (r11.equals("xvid") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0118, code lost:
    
        r11 = "video/mp4v-es";
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e7, code lost:
    
        if (r11.equals("h264") != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x010d, code lost:
    
        r11 = "video/avc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f0, code lost:
    
        if (r11.equals("fmp4") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f9, code lost:
    
        if (r11.equals("dx50") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0102, code lost:
    
        if (r11.equals("divx") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x010b, code lost:
    
        if (r11.equals("avc1") != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0116, code lost:
    
        if (r11.equals("3vid") != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static cph c(int i, bnv bnvVar) {
        cpa cpaVar;
        String str;
        ahmz ahmzVar = new ahmz(4);
        int i2 = bnvVar.d;
        int i3 = -2;
        while (bnvVar.e() > 8) {
            int k = bnvVar.k();
            int k2 = bnvVar.c + bnvVar.k();
            bnvVar.P(k2);
            if (k != 1414744396) {
                cpaVar = null;
                switch (k) {
                    case 1718776947:
                        if (i3 != 2) {
                            if (i3 != 1) {
                                bnr.e("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(boj.W(i3)));
                                break;
                            } else {
                                int m = bnvVar.m();
                                String str2 = m != 1 ? m != 85 ? m != 255 ? m != 8192 ? m != 8193 ? null : "audio/vnd.dts" : "audio/ac3" : "audio/mp4a-latm" : "audio/mpeg" : "audio/raw";
                                if (str2 != null) {
                                    int m2 = bnvVar.m();
                                    int k3 = bnvVar.k();
                                    bnvVar.R(6);
                                    int q = boj.q(bnvVar.m());
                                    int m3 = bnvVar.e() > 0 ? bnvVar.m() : 0;
                                    bjw bjwVar = new bjw();
                                    bjwVar.e(str2);
                                    bjwVar.G = m2;
                                    bjwVar.I = k3;
                                    if (str2.equals("audio/raw") && q != 0) {
                                        bjwVar.J = q;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && m3 > 0) {
                                        byte[] bArr = new byte[m3];
                                        bnvVar.L(bArr, 0, m3);
                                        bjwVar.r = ahne.q(bArr);
                                    }
                                    cpaVar = new cpi(new bjx(bjwVar));
                                    break;
                                } else {
                                    bnr.e("StreamFormatChunk", a.cB(m, "Ignoring track with unsupported format tag "));
                                    break;
                                }
                            }
                        } else {
                            bnvVar.R(4);
                            int k4 = bnvVar.k();
                            int k5 = bnvVar.k();
                            bnvVar.R(4);
                            String E = bnvVar.E(4, StandardCharsets.US_ASCII);
                            String bT = ahxw.bT(E);
                            switch (bT.hashCode()) {
                                case 1636094:
                                    break;
                                case 3006243:
                                    break;
                                case 3083783:
                                    break;
                                case 3096111:
                                    break;
                                case 3146955:
                                    break;
                                case 3148040:
                                    break;
                                case 3352660:
                                    if (bT.equals("mjpg")) {
                                        str = "video/mjpeg";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case 3356513:
                                    if (bT.equals("mp42")) {
                                        str = "video/mp42";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case 3356514:
                                    if (bT.equals("mp43")) {
                                        str = "video/mp43";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case 3691673:
                                    break;
                                default:
                                    str = null;
                                    break;
                            }
                            if (str != null) {
                                bjw bjwVar2 = new bjw();
                                bjwVar2.u = k4;
                                bjwVar2.v = k5;
                                bjwVar2.e(str);
                                cpaVar = new cpi(new bjx(bjwVar2));
                                break;
                            } else {
                                bnr.e("StreamFormatChunk", "Ignoring track with unsupported compression ".concat(E));
                                break;
                            }
                        }
                    case 1751742049:
                        int k6 = bnvVar.k();
                        bnvVar.R(8);
                        int k7 = bnvVar.k();
                        int k8 = bnvVar.k();
                        bnvVar.R(4);
                        bnvVar.k();
                        bnvVar.R(12);
                        cpaVar = new cpe(k6, k7, k8);
                        break;
                    case 1752331379:
                        int k9 = bnvVar.k();
                        bnvVar.R(12);
                        bnvVar.k();
                        int k10 = bnvVar.k();
                        int k11 = bnvVar.k();
                        bnvVar.R(4);
                        int k12 = bnvVar.k();
                        int k13 = bnvVar.k();
                        bnvVar.R(4);
                        cpaVar = new cpf(k9, k10, k11, k12, k13, bnvVar.k());
                        break;
                    case 1852994675:
                        cpaVar = new cpj(bnvVar.D(bnvVar.e()));
                        break;
                }
            } else {
                cpaVar = c(bnvVar.k(), bnvVar);
            }
            if (cpaVar != null) {
                if (cpaVar.a() == 1752331379) {
                    i3 = ((cpf) cpaVar).b();
                }
                ahmzVar.g(cpaVar);
            }
            bnvVar.Q(k2);
            bnvVar.P(i2);
        }
        return new cph(i, ahmzVar.f());
    }

    @Override // defpackage.cpa
    public final int a() {
        return this.b;
    }

    public final cpa b(Class cls) {
        cpa cpaVar;
        int i = 0;
        do {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                return null;
            }
            cpaVar = (cpa) ahneVar.get(i);
            i++;
        } while (cpaVar.getClass() != cls);
        return cpaVar;
    }
}
