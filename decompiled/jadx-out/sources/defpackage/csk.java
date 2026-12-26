package defpackage;

import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.function.Function;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class csk {
    public static final /* synthetic */ int a = 0;
    private static final byte[] b = boj.ar("OpusHead");
    private static final Pattern c = Pattern.compile("([+-][0-9.]+)([+-][0-9.]+)(?:([+-][0-9.]+))?(?:CRS[^/]*)?/.*");

    static bkq a(bnv bnvVar) {
        try {
            bnvVar.R(5);
            int j = bnvVar.j();
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < j; i++) {
                long w = bnvVar.w() / 10000;
                if (w < 0) {
                    w = -9223372036854775807L;
                }
                arrayList.add(new cpy(w, -9223372036854775807L, false, new bjz(null, bnvVar.D(bnvVar.o()))));
            }
            if (!arrayList.isEmpty()) {
                return new bkq(arrayList);
            }
        } catch (IndexOutOfBoundsException unused) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0081, code lost:
    
        r8 = r12.j();
        r10 = r12.j();
        r9 = r9 - 16;
        r11 = new byte[r9];
        r12.L(r11, 0, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0090, code lost:
    
        r9 = new defpackage.boo(r7, r11, r10, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        defpackage.bnr.e("MetadataUtil", "Failed to parse metadata entry with key: ".concat(java.lang.String.valueOf(r7)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ab, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bd A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static bkq b(boq boqVar) {
        boo booVar;
        bor b2 = boqVar.b(1751411826);
        bor b3 = boqVar.b(1801812339);
        bor b4 = boqVar.b(1768715124);
        if (b2 == null || b3 == null || b4 == null || l(b2.a) != 1835299937) {
            return null;
        }
        bnv bnvVar = b3.a;
        bnvVar.Q(12);
        int j = bnvVar.j();
        String[] strArr = new String[j];
        for (int i = 0; i < j; i++) {
            int j2 = bnvVar.j();
            bnvVar.R(4);
            strArr[i] = bnvVar.D(j2 - 8);
        }
        bnv bnvVar2 = b4.a;
        bnvVar2.Q(8);
        ArrayList arrayList = new ArrayList();
        while (bnvVar2.e() > 8) {
            int j3 = bnvVar2.c + bnvVar2.j();
            int j4 = bnvVar2.j() - 1;
            if (j4 < 0 || j4 >= j) {
                bnr.e("BoxParsers", a.cB(j4, "Skipped metadata with unknown key index: "));
            } else {
                String str = strArr[j4];
                while (true) {
                    int i2 = bnvVar2.c;
                    if (i2 >= j3) {
                        break;
                    }
                    int j5 = bnvVar2.j();
                    if (bnvVar2.j() == 1684108385) {
                        break;
                    }
                    bnvVar2.Q(i2 + j5);
                }
                if (booVar == null) {
                    arrayList.add(booVar);
                }
            }
            bnvVar2.Q(j3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new bkq(arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01e1, code lost:
    
        if (r9 != 757935405) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01e3, code lost:
    
        r0 = r5;
        r9 = r0;
        r11 = -1;
        r12 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01e8, code lost:
    
        r14 = r1.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01ea, code lost:
    
        if (r14 >= r8) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01ec, code lost:
    
        r17 = r1.j();
        r5 = r1.j();
        r1.R(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01fb, code lost:
    
        if (r5 != 1835360622) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01fd, code lost:
    
        r0 = r1.C(r17 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0204, code lost:
    
        r10 = r17 - 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0209, code lost:
    
        if (r5 != 1851878757) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x020b, code lost:
    
        r9 = r1.C(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0210, code lost:
    
        if (r5 != 1684108385) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0212, code lost:
    
        r12 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0214, code lost:
    
        if (r5 != 1684108385) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0216, code lost:
    
        r11 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0217, code lost:
    
        r1.R(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x021b, code lost:
    
        if (r0 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x021d, code lost:
    
        if (r9 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0221, code lost:
    
        if (r11 == (-1)) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0223, code lost:
    
        r1.Q(r11);
        r1.R(16);
        r11 = new defpackage.cqw(r0, r9, r1.C(r12 - 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x026a, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02ee, code lost:
    
        defpackage.bnr.g(defpackage.a.cS(defpackage.a.aN(r9), "Skipped unknown metadata entry: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02fb, code lost:
    
        r1.Q(r8);
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0238, code lost:
    
        r5 = r9 & 16777215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x023d, code lost:
    
        if (r5 != 6516084) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x023f, code lost:
    
        r0 = r1.j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0247, code lost:
    
        if (r1.j() != 1684108385) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0249, code lost:
    
        r1.R(8);
        r0 = r1.C(r0 - 16);
        r11 = new defpackage.cqq("und", r0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x025d, code lost:
    
        defpackage.bnr.e("MetadataUtil", "Failed to parse comment attribute: ".concat(defpackage.a.aN(r9)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0270, code lost:
    
        if (r5 == 7233901) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0275, code lost:
    
        if (r5 == 7631467) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        r1.Q(r4);
        r1.R(r0);
        r4 = new java.util.ArrayList();
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x027a, code lost:
    
        if (r5 == 6516589) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x027f, code lost:
    
        if (r5 == 7828084) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0284, code lost:
    
        if (r5 != 6578553) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0286, code lost:
    
        r11 = defpackage.avz.g(r9, "TDRC", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0291, code lost:
    
        if (r5 != 4280916) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0293, code lost:
    
        r11 = defpackage.avz.g(r9, "TPE1", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0056, code lost:
    
        r8 = r1.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x029e, code lost:
    
        if (r5 != 7630703) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02a0, code lost:
    
        r11 = defpackage.avz.g(r9, "TSSE", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02aa, code lost:
    
        if (r5 != 6384738) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02ac, code lost:
    
        r11 = defpackage.avz.g(r9, "TALB", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02b6, code lost:
    
        if (r5 != 7108978) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02b8, code lost:
    
        r11 = defpackage.avz.g(r9, "USLT", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02c2, code lost:
    
        if (r5 != 6776174) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0058, code lost:
    
        if (r8 >= r6) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02c4, code lost:
    
        r11 = defpackage.avz.g(r9, "TCON", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02cc, code lost:
    
        if (r5 != 6779504) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02ce, code lost:
    
        r11 = defpackage.avz.g(r9, "TIT1", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02d8, code lost:
    
        if (r5 != 7173742) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02da, code lost:
    
        r11 = defpackage.avz.g(r9, "MVNM", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02e4, code lost:
    
        if (r5 != 7173737) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x02e6, code lost:
    
        r11 = defpackage.avz.e(r9, "MVIN", r1, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005a, code lost:
    
        r9 = r1.j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0300, code lost:
    
        r11 = defpackage.avz.g(r9, "TCOM", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0307, code lost:
    
        r11 = defpackage.avz.g(r9, "TIT2", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x031d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x031e, code lost:
    
        r1.Q(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0321, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0326, code lost:
    
        if (r4.isEmpty() != false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0060, code lost:
    
        if (r9 >= r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0328, code lost:
    
        r5 = new defpackage.bkq(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0062, code lost:
    
        defpackage.bnr.e("MetadataUtil", "Skipped empty metadata entry");
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0087, code lost:
    
        r11 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0310, code lost:
    
        if (r11 == null) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0312, code lost:
    
        r4.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0315, code lost:
    
        r0 = 8;
        r3 = 0;
        r5 = null;
        r10 = 13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0068, code lost:
    
        r8 = r8 + r9;
        r9 = r1.j();
        r14 = r9 >> 24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0075, code lost:
    
        if ((r8 - r1.c) >= r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0077, code lost:
    
        defpackage.bnr.e("MetadataUtil", defpackage.a.cS(defpackage.a.aN(r9), "Skipped empty metadata entry: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        r1.Q(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008a, code lost:
    
        r14 = r14 & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0096, code lost:
    
        if (r14 == 169) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009a, code lost:
    
        if (r14 == 253) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009f, code lost:
    
        if (r9 != 1735291493) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a1, code lost:
    
        r9 = defpackage.cqv.a(defpackage.avz.d(r1) - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ab, code lost:
    
        if (r9 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ad, code lost:
    
        r11 = new defpackage.cqz("TCON", r5, defpackage.ahne.q(r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x030d, code lost:
    
        r1.Q(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b8, code lost:
    
        defpackage.bnr.e("MetadataUtil", "Failed to parse standard genre code");
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x013b, code lost:
    
        r11 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c2, code lost:
    
        if (r9 != 1684632427) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c4, code lost:
    
        r11 = defpackage.avz.f(1684632427, "TPOS", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00cf, code lost:
    
        if (r9 != 1953655662) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d1, code lost:
    
        r11 = defpackage.avz.f(1953655662, "TRCK", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00dc, code lost:
    
        if (r9 != 1953329263) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00de, code lost:
    
        r11 = defpackage.avz.e(1953329263, "TBPM", r1, true, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e9, code lost:
    
        if (r9 != 1668311404) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00eb, code lost:
    
        r11 = defpackage.avz.e(1668311404, "TCMP", r1, true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f6, code lost:
    
        if (r9 != 1668249202) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f8, code lost:
    
        r0 = r1.j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0100, code lost:
    
        if (r1.j() != 1684108385) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0102, code lost:
    
        r9 = r1.j() & 16777215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0108, code lost:
    
        if (r9 != r10) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x010a, code lost:
    
        r13 = "image/jpeg";
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0117, code lost:
    
        if (r13 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0119, code lost:
    
        defpackage.bnr.e("MetadataUtil", defpackage.a.cB(r9, "Unrecognized cover art flags: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0123, code lost:
    
        r1.R(4);
        r0 = r0 - 16;
        r9 = new byte[r0];
        r1.L(r9, r3, r0);
        r11 = new defpackage.cqm(r13, r5, 3, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x010f, code lost:
    
        if (r9 != 14) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0111, code lost:
    
        r13 = "image/png";
        r9 = 14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0116, code lost:
    
        r13 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0136, code lost:
    
        defpackage.bnr.e("MetadataUtil", "Failed to parse cover art attribute");
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0141, code lost:
    
        if (r9 != 1631670868) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0143, code lost:
    
        r11 = defpackage.avz.g(1631670868, "TPE2", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0151, code lost:
    
        if (r9 != 1936682605) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0153, code lost:
    
        r11 = defpackage.avz.g(1936682605, "TSOT", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0161, code lost:
    
        if (r9 != 1936679276) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0163, code lost:
    
        r11 = defpackage.avz.g(1936679276, "TSOA", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0171, code lost:
    
        if (r9 != 1936679282) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0173, code lost:
    
        r11 = defpackage.avz.g(1936679282, "TSOP", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0181, code lost:
    
        if (r9 != 1936679265) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0183, code lost:
    
        r11 = defpackage.avz.g(1936679265, "TSO2", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0191, code lost:
    
        if (r9 != 1936679791) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0193, code lost:
    
        r11 = defpackage.avz.g(1936679791, "TSOC", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01a1, code lost:
    
        if (r9 != 1920233063) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a3, code lost:
    
        r11 = defpackage.avz.e(1920233063, "ITUNESADVISORY", r1, r3, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01b1, code lost:
    
        if (r9 != 1885823344) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b3, code lost:
    
        r11 = defpackage.avz.e(1885823344, "ITUNESGAPLESS", r1, r3, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01c1, code lost:
    
        if (r9 != 1936683886) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01c3, code lost:
    
        r11 = defpackage.avz.g(1936683886, "TVSHOWSORT", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01d1, code lost:
    
        if (r9 != 1953919848) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01d3, code lost:
    
        r11 = defpackage.avz.g(1953919848, "TVSHOW", r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03c0  */
    /* JADX WARN: Type inference failed for: r3v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static bkq c(bor borVar, boolean z) {
        int i;
        boolean z2;
        bkq bkqVar;
        float parseFloat;
        float parseFloat2;
        String group;
        bkq bkqVar2;
        int i2;
        bnv bnvVar = borVar.a;
        int i3 = 8;
        bnvVar.Q(8);
        boolean z3 = false;
        bkq bkqVar3 = new bkq(-9223372036854775807L, new bkp[0]);
        while (bnvVar.e() >= i3) {
            int i4 = bnvVar.c;
            int j = bnvVar.j() + i4;
            int j2 = bnvVar.j();
            int i5 = 13;
            String str = null;
            if (j2 == 1835365473) {
                bnvVar.Q(i4);
                bnvVar.R(i3);
                g(bnvVar);
                boolean z4 = z3;
                while (true) {
                    int i6 = bnvVar.c;
                    if (i6 >= j) {
                        break;
                    }
                    int j3 = bnvVar.j() + i6;
                    if (bnvVar.j() == 1768715124) {
                        break;
                    }
                    bnvVar.Q(j3);
                    i3 = 8;
                    z4 = false;
                    str = null;
                    i5 = 13;
                }
                bkq bkqVar4 = null;
                bkqVar3 = bkqVar3.e(bkqVar4);
                i = 8;
            } else {
                int i7 = -1;
                if (j2 == 1936553057) {
                    bnvVar.Q(i4);
                    bnvVar.R(12);
                    while (true) {
                        int i8 = bnvVar.c;
                        if (i8 >= j) {
                            i = 8;
                            break;
                        }
                        int j4 = bnvVar.j();
                        if (bnvVar.j() != 1935766900) {
                            int i9 = i8 + j4;
                        } else if (j4 < 16) {
                            bkqVar2 = null;
                            i = 8;
                        } else {
                            bnvVar.R(4);
                            int i10 = 0;
                            for (int i11 = 0; i11 < 2; i11++) {
                                int o = bnvVar.o();
                                int o2 = bnvVar.o();
                                if (o == 0) {
                                    i7 = o2;
                                } else if (o == 1) {
                                    i10 = o2;
                                }
                            }
                            if (i7 == 12) {
                                i2 = 240;
                            } else if (i7 == 13) {
                                i2 = 120;
                            } else if (i7 != 21) {
                                i2 = -2147483647;
                            } else {
                                i = 8;
                                if (bnvVar.e() >= 8 && bnvVar.c + 8 <= j) {
                                    int j5 = bnvVar.j();
                                    int j6 = bnvVar.j();
                                    if (j5 >= 12 && j6 == 1936877170) {
                                        i2 = bnvVar.p();
                                        if (i2 != -2147483647) {
                                            bkqVar2 = new bkq(-9223372036854775807L, new crd(i2, i10));
                                        }
                                    }
                                }
                                i2 = -2147483647;
                                if (i2 != -2147483647) {
                                }
                            }
                            i = 8;
                            if (i2 != -2147483647) {
                            }
                        }
                    }
                    bkqVar2 = null;
                    bkqVar3 = bkqVar3.e(bkqVar2);
                } else {
                    i = 8;
                    if (j2 == -1451722374) {
                        short H = bnvVar.H();
                        bnvVar.R(2);
                        Matcher matcher = c.matcher(bnvVar.D(H));
                        if (matcher.matches()) {
                            String group2 = matcher.group(1);
                            int i12 = boj.a;
                            String group3 = matcher.group(2);
                            try {
                                parseFloat = Float.parseFloat(group2);
                                parseFloat2 = Float.parseFloat(group3);
                                group = matcher.group(3);
                            } catch (IllegalArgumentException unused) {
                                z2 = false;
                            }
                            if (group != null) {
                                bkqVar = new bkq(-9223372036854775807L, new bot(parseFloat, parseFloat2, Float.parseFloat(group)));
                            } else {
                                bkp[] bkpVarArr = new bkp[1];
                                z2 = false;
                                try {
                                    bkpVarArr[0] = new bot(parseFloat, parseFloat2, -3.4028235E38f);
                                    bkqVar = new bkq(-9223372036854775807L, bkpVarArr);
                                } catch (IllegalArgumentException unused2) {
                                    bkqVar = null;
                                    bkqVar3 = bkqVar3.e(bkqVar);
                                    bnvVar.Q(j);
                                    i3 = i;
                                    z3 = z2;
                                }
                                bkqVar3 = bkqVar3.e(bkqVar);
                            }
                        } else {
                            bkqVar = null;
                        }
                        z2 = false;
                        bkqVar3 = bkqVar3.e(bkqVar);
                    } else {
                        z2 = false;
                        if (j2 == 1667788908) {
                            bkqVar3 = bkqVar3.e(a(bnvVar));
                        }
                    }
                    bnvVar.Q(j);
                    i3 = i;
                    z3 = z2;
                }
            }
            z2 = false;
            bnvVar.Q(j);
            i3 = i;
            z3 = z2;
        }
        return bkqVar3;
    }

    public static bou d(bnv bnvVar) {
        long w;
        long w2;
        bnvVar.Q(8);
        if (((bnvVar.j() >> 24) & 255) == 0) {
            w = bnvVar.x();
            w2 = bnvVar.x();
        } else {
            w = bnvVar.w();
            w2 = bnvVar.w();
        }
        return new bou(w, w2, bnvVar.x());
    }

    static bov e(bor borVar) {
        bnv bnvVar = borVar.a;
        bnvVar.Q(8);
        ahmz ahmzVar = new ahmz(4);
        while (bnvVar.e() >= 4) {
            ahmzVar.g(Integer.valueOf(bnvVar.j()));
        }
        ahne f = ahmzVar.f();
        if (f.isEmpty()) {
            return null;
        }
        return new bov(borVar.d, f);
    }

    public static csy f(csy csyVar) {
        int o;
        bjx bjxVar = csyVar.g;
        if (!Objects.equals(bjxVar.q, "application/x-mp4-mebx")) {
            return csyVar;
        }
        List list = bjxVar.t;
        if (!list.isEmpty()) {
            bnv bnvVar = new bnv((byte[]) list.get(0));
            int i = -1;
            byte[] bArr = null;
            while (bnvVar.e() >= 8) {
                int i2 = bnvVar.c;
                int j = bnvVar.j();
                int j2 = bnvVar.j();
                if (j < 8 || j - 8 > bnvVar.e()) {
                    break;
                }
                int i3 = i2 + j;
                byte[] bArr2 = null;
                boolean z = false;
                while (true) {
                    int i4 = bnvVar.c;
                    if (i4 + 8 > i3) {
                        break;
                    }
                    int j3 = bnvVar.j();
                    int j4 = bnvVar.j();
                    if (j3 < 8 || j3 > i3 - i4) {
                        break;
                    }
                    if (j4 == 1801812324) {
                        if (j3 >= 12 && bnvVar.j() == 1835349091 && j3 == 16) {
                            if (bnvVar.j() == 1769222965) {
                                z = true;
                            }
                            j3 = 16;
                        }
                    } else if (j4 == 1936028789 && j3 >= 9 && j3 - 9 >= (o = bnvVar.o())) {
                        bArr2 = new byte[o];
                        bnvVar.L(bArr2, 0, o);
                    }
                    bnvVar.Q(i4 + j3);
                }
                if (z && bArr2 != null) {
                    boolean k = bmy.k(bArr2, bArr2.length);
                    if (bArr != null) {
                        if (k) {
                            i = j2;
                            bArr = bArr2;
                            break;
                        }
                    } else {
                        if (k) {
                            i = j2;
                            bArr = bArr2;
                            break;
                        }
                        i = j2;
                        bArr = bArr2;
                    }
                }
                bnvVar.Q(i3);
            }
            if (bArr != null) {
                bjw bjwVar = new bjw(bjxVar);
                bjwVar.e("application/x-itut-t35");
                bjwVar.r = ahne.q(bArr);
                bjx bjxVar2 = new bjx(bjwVar);
                csx csxVar = new csx(csyVar);
                csxVar.g = bjxVar2;
                csxVar.h = 2;
                csxVar.n = i;
                return csxVar.a();
            }
        }
        return null;
    }

    public static void g(bnv bnvVar) {
        int i = bnvVar.c;
        bnvVar.R(4);
        if (bnvVar.j() != 1751411826) {
            i += 4;
        }
        bnvVar.Q(i);
    }

    static boolean h(bnv bnvVar, int i) {
        while (bnvVar.e() >= 8) {
            int i2 = bnvVar.c;
            int j = bnvVar.j();
            int j2 = bnvVar.j();
            int i3 = j - 8;
            if (i3 < 0 || i3 > bnvVar.e()) {
                break;
            }
            if (j2 == i) {
                bnvVar.P(i2 + j);
                return true;
            }
            bnvVar.R(i3);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:358:0x00d7, code lost:
    
        if (r27 == 0) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x089d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x08a4  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x023b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:475:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x07a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static List i(boq boqVar, coe coeVar, long j, bjt bjtVar, boolean z, boolean z2, Function function) {
        long j2;
        long j3;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z3;
        int i6;
        int j4;
        int i7;
        int i8;
        int i9;
        long j5;
        int i10;
        int i11;
        String str;
        bor b2;
        String str2;
        bov bovVar;
        bov bovVar2;
        int i12;
        boq boqVar2;
        long j6;
        aiep aiepVar;
        aiep aiepVar2;
        Object obj;
        csy a2;
        Function function2;
        boq a3;
        Pair create;
        int i13;
        long j7;
        boolean z4;
        Object apply;
        csy csyVar;
        csf csiVar;
        boolean z5;
        int i14;
        int i15;
        int i16;
        int i17;
        csf csfVar;
        boolean z6;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int[] iArr2;
        bjx bjxVar;
        String str3;
        long j8;
        int i18;
        String str4;
        long j9;
        boolean z7;
        int i19;
        long j10;
        aiep aiepVar3;
        long j11;
        long j12;
        long[] jArr3;
        int[] iArr3;
        int[] iArr4;
        cta ctaVar;
        int i20;
        ArrayList arrayList;
        int i21;
        aiep aiepVar4;
        int[] iArr5;
        int i22;
        int i23;
        int length;
        long j13;
        long j14;
        long max;
        long H;
        long H2;
        long j15;
        ArrayList arrayList2;
        boq boqVar3 = boqVar;
        ArrayList arrayList3 = new ArrayList();
        int i24 = 0;
        while (true) {
            List list = boqVar3.c;
            if (i24 >= list.size()) {
                return arrayList3;
            }
            boq boqVar4 = (boq) list.get(i24);
            if (boqVar4.d != 1953653099) {
                i6 = i24;
            } else {
                bor b3 = boqVar3.b(1836476516);
                b3.getClass();
                boq a4 = boqVar4.a(1835297121);
                a4.getClass();
                bor b4 = a4.b(1751411826);
                b4.getClass();
                int l = l(b4.a);
                int i25 = l == 1936684398 ? 1 : l == 1986618469 ? 2 : (l == 1952807028 || l == 1935832172 || l == 1937072756 || l == 1668047728 || l == 1937072752) ? 3 : l == 1835365473 ? 5 : -1;
                if (i25 == -1) {
                    function2 = function;
                    i6 = i24;
                } else {
                    bor b5 = boqVar4.b(1953196132);
                    b5.getClass();
                    bnv bnvVar = b5.a;
                    bnvVar.Q(8);
                    int j16 = (bnvVar.j() >> 24) & 255;
                    bnvVar.R(j16 == 0 ? 8 : 16);
                    int j17 = bnvVar.j();
                    bnvVar.R(4);
                    int i26 = bnvVar.c;
                    int i27 = 0;
                    while (true) {
                        int i28 = j16 == 0 ? 4 : 8;
                        if (i27 >= i28) {
                            bnvVar.R(i28);
                            break;
                        }
                        if (bnvVar.b[i26 + i27] != -1) {
                            j3 = j16 == 0 ? bnvVar.x() : bnvVar.y();
                        } else {
                            i27++;
                        }
                    }
                    j3 = -9223372036854775807L;
                    bnvVar.R(10);
                    int t = bnvVar.t();
                    bnvVar.R(4);
                    int j18 = bnvVar.j();
                    int j19 = bnvVar.j();
                    bnvVar.R(4);
                    int j20 = bnvVar.j();
                    int j21 = bnvVar.j();
                    if (j18 == 0) {
                        if (j19 == 65536) {
                            if (j20 != -65536) {
                                if (j20 == 65536) {
                                    j20 = 65536;
                                    z4 = j21 != 0;
                                }
                                j19 = 65536;
                            } else {
                                z4 = j21 != 0;
                            }
                            if (true != z4) {
                                i5 = 90;
                                j19 = 65536;
                                i4 = 1;
                                j18 = 0;
                                bnvVar.R(16);
                                short H3 = bnvVar.H();
                                bnvVar.R(2);
                                i6 = i24;
                                csj csjVar = new csj(j17, j3, t, i5, (((long) j18) * ((long) j21)) - (((long) j19) * ((long) j20)) < 0 ? i4 == true ? 1 : 0 : false, H3, bnvVar.H());
                                long j22 = j == -9223372036854775807L ? csjVar.b : j;
                                long j23 = d(b3.a).c;
                                long H4 = j22 == -9223372036854775807L ? -9223372036854775807L : boj.H(j22, 1000000L, j23);
                                boq a5 = a4.a(1835626086);
                                a5.getClass();
                                boq a6 = a5.a(1937007212);
                                a6.getClass();
                                bor b6 = a4.b(1835296868);
                                b6.getClass();
                                bnv bnvVar2 = b6.a;
                                bnvVar2.Q(8);
                                j4 = (bnvVar2.j() >> 24) & 255;
                                bnvVar2.R(j4 == 0 ? 8 : 16);
                                long x = bnvVar2.x();
                                i7 = bnvVar2.c;
                                i8 = 0;
                                while (true) {
                                    i9 = j4 == 0 ? 4 : 8;
                                    if (i8 >= i9) {
                                        j5 = x;
                                        bnvVar2.R(i9);
                                        break;
                                    }
                                    if (bnvVar2.b[i7 + i8] != -1) {
                                        long x2 = j4 == 0 ? bnvVar2.x() : bnvVar2.y();
                                        j2 = x2 != 0 ? boj.H(x2, 1000000L, x) : -9223372036854775807L;
                                        j5 = x;
                                    } else {
                                        i8++;
                                        i7 = i7;
                                    }
                                }
                                int t2 = bnvVar2.t();
                                char[] cArr = new char[3];
                                cArr[0] = (char) (((t2 >> 10) & 31) + 96);
                                cArr[i4 == true ? 1 : 0] = (char) (((t2 >> 5) & 31) + 96);
                                cArr[2] = (char) ((t2 & 31) + 96);
                                i11 = 0;
                                for (i10 = 3; i11 < i10; i10 = 3) {
                                    char c2 = cArr[i11];
                                    if (c2 < 'a' || c2 > 'z') {
                                        str = null;
                                        break;
                                    }
                                    i11++;
                                }
                                str = new String(cArr);
                                b2 = a6.b(1937011556);
                                if (b2 == null) {
                                    bnr.e("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                                    function2 = function;
                                } else {
                                    csg q = q(b2.a, csjVar, str, bjtVar, z2);
                                    boq a7 = boqVar4.a(1953654118);
                                    if (a7 != null) {
                                        bor b7 = a7.b(1667785072);
                                        if (b7 != null) {
                                            bnv bnvVar3 = b7.a;
                                            bnvVar3.Q(8);
                                            if (bnvVar3.e() >= 4) {
                                                i12 = bnvVar3.j();
                                                bor b8 = a7.b(1667527523);
                                                bovVar2 = b8 == null ? e(b8) : null;
                                                str2 = "BoxParsers";
                                                bor b9 = a7.b(1919837298);
                                                bovVar = b9 == null ? e(b9) : null;
                                            }
                                        }
                                        i12 = -1;
                                        bor b82 = a7.b(1667527523);
                                        if (b82 == null) {
                                        }
                                        str2 = "BoxParsers";
                                        bor b92 = a7.b(1919837298);
                                        if (b92 == null) {
                                        }
                                    } else {
                                        str2 = "BoxParsers";
                                        bovVar = null;
                                        bovVar2 = null;
                                        i12 = -1;
                                    }
                                    if (z || (a3 = boqVar4.a(1701082227)) == null) {
                                        boqVar2 = boqVar4;
                                        j6 = H4;
                                    } else {
                                        boqVar2 = boqVar4;
                                        bor b10 = a3.b(1701606260);
                                        if (b10 == null) {
                                            j6 = H4;
                                            create = null;
                                        } else {
                                            bnv bnvVar4 = b10.a;
                                            bnvVar4.Q(8);
                                            int j24 = bnvVar4.j() >> 24;
                                            int r = bnvVar4.r();
                                            aieo b11 = aiep.b(r);
                                            aieo b12 = aiep.b(r);
                                            j6 = H4;
                                            int i29 = 0;
                                            while (i29 < r) {
                                                int i30 = j24 & 255;
                                                int i31 = i29;
                                                b11.b(i30 == i4 ? bnvVar4.y() : bnvVar4.x());
                                                if (i30 == 1) {
                                                    i13 = r;
                                                    j7 = bnvVar4.w();
                                                } else {
                                                    i13 = r;
                                                    j7 = bnvVar4.j();
                                                }
                                                b12.b(j7);
                                                if (bnvVar4.H() != 1) {
                                                    throw new IllegalArgumentException("Unsupported media rate.");
                                                }
                                                bnvVar4.R(2);
                                                r = i13;
                                                i29 = i31 + 1;
                                                i4 = 1;
                                            }
                                            create = Pair.create(b11.a(), b12.a());
                                        }
                                        if (create != null) {
                                            aiepVar2 = (aiep) create.first;
                                            aiepVar = (aiep) create.second;
                                            obj = q.c;
                                            if (obj != null) {
                                                function2 = function;
                                                a2 = null;
                                                apply = function2.apply(a2);
                                                csyVar = (csy) apply;
                                                if (csyVar != null) {
                                                    boq a8 = boqVar2.a(1835297121);
                                                    a8.getClass();
                                                    boq a9 = a8.a(1835626086);
                                                    a9.getClass();
                                                    boq a10 = a9.a(1937007212);
                                                    a10.getClass();
                                                    bor b13 = a10.b(1937011578);
                                                    if (b13 != null) {
                                                        csiVar = new csh(b13, csyVar.g);
                                                    } else {
                                                        bor b14 = a10.b(1937013298);
                                                        if (b14 == null) {
                                                            throw new bks("Track has no sample table size information", null, true, 1);
                                                        }
                                                        csiVar = new csi(b14);
                                                    }
                                                    int b15 = csiVar.b();
                                                    if (b15 == 0) {
                                                        ctaVar = new cta(csyVar, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
                                                    } else {
                                                        if (csyVar.b == 2) {
                                                            long j25 = csyVar.f;
                                                            if (j25 > 0) {
                                                                bjw bjwVar = new bjw(csyVar.g);
                                                                bjwVar.b(b15 / (j25 / 1000000.0f));
                                                                bjx bjxVar2 = new bjx(bjwVar);
                                                                csx csxVar = new csx(csyVar);
                                                                csxVar.g = bjxVar2;
                                                                csyVar = csxVar.a();
                                                            }
                                                        }
                                                        bor b16 = a10.b(1937007471);
                                                        if (b16 == null) {
                                                            b16 = a10.b(1668232756);
                                                            b16.getClass();
                                                            z5 = true;
                                                        } else {
                                                            z5 = false;
                                                        }
                                                        bor b17 = a10.b(1937011555);
                                                        b17.getClass();
                                                        bor b18 = a10.b(1937011827);
                                                        b18.getClass();
                                                        bor b19 = a10.b(1937011571);
                                                        bnv bnvVar5 = b19 != null ? b19.a : null;
                                                        bor b20 = a10.b(1668576371);
                                                        bnv bnvVar6 = b20 != null ? b20.a : null;
                                                        bnv bnvVar7 = b18.a;
                                                        csd csdVar = new csd(b17.a, b16.a, z5);
                                                        bnvVar7.Q(12);
                                                        int r2 = bnvVar7.r() - 1;
                                                        int r3 = bnvVar7.r();
                                                        int r4 = bnvVar7.r();
                                                        if (bnvVar6 != null) {
                                                            bnvVar6.Q(12);
                                                            i14 = bnvVar6.r();
                                                        } else {
                                                            i14 = 0;
                                                        }
                                                        if (bnvVar5 != null) {
                                                            bnvVar5.Q(12);
                                                            i17 = bnvVar5.r();
                                                            if (i17 > 0) {
                                                                i15 = -1;
                                                                i16 = bnvVar5.r() - 1;
                                                            } else {
                                                                i15 = -1;
                                                                i16 = -1;
                                                                bnvVar5 = null;
                                                            }
                                                        } else {
                                                            i15 = -1;
                                                            i16 = -1;
                                                            i17 = 0;
                                                        }
                                                        int a11 = csiVar.a();
                                                        bnv bnvVar8 = bnvVar6;
                                                        bjx bjxVar3 = csyVar.g;
                                                        String str5 = bjxVar3.q;
                                                        if (a11 == i15 || !(("audio/raw".equals(str5) || "audio/g711-mlaw".equals(str5) || "audio/g711-alaw".equals(str5)) && r2 == 0)) {
                                                            csfVar = csiVar;
                                                        } else if (i14 == 0 && i17 == 0) {
                                                            csfVar = csiVar;
                                                            r2 = 0;
                                                            z6 = true;
                                                            ArrayList arrayList4 = new ArrayList();
                                                            int i32 = bnvVar5 != null ? 1 : 0;
                                                            if (z6) {
                                                                jArr = new long[b15];
                                                                iArr = new int[b15];
                                                                jArr2 = new long[b15];
                                                                bnv bnvVar9 = bnvVar5;
                                                                iArr2 = new int[b15];
                                                                bjxVar = bjxVar3;
                                                                str3 = str5;
                                                                csy csyVar2 = csyVar;
                                                                int i33 = r2;
                                                                long j26 = 0;
                                                                j8 = 0;
                                                                long j27 = 0;
                                                                int i34 = 0;
                                                                int i35 = 0;
                                                                int i36 = 0;
                                                                int i37 = 0;
                                                                i18 = 0;
                                                                while (true) {
                                                                    if (i35 >= b15) {
                                                                        str4 = str2;
                                                                        break;
                                                                    }
                                                                    boolean z8 = true;
                                                                    while (true) {
                                                                        if (i34 != 0) {
                                                                            i19 = i34;
                                                                            break;
                                                                        }
                                                                        z8 = csdVar.a();
                                                                        if (!z8) {
                                                                            i19 = 0;
                                                                            break;
                                                                        }
                                                                        j26 = csdVar.d;
                                                                        i34 = csdVar.c;
                                                                    }
                                                                    if (!z8) {
                                                                        String str6 = str2;
                                                                        bnr.e(str6, "Unexpected end of chunk data");
                                                                        jArr = Arrays.copyOf(jArr, i35);
                                                                        iArr = Arrays.copyOf(iArr, i35);
                                                                        jArr2 = Arrays.copyOf(jArr2, i35);
                                                                        iArr2 = Arrays.copyOf(iArr2, i35);
                                                                        b15 = i35;
                                                                        str4 = str6;
                                                                        break;
                                                                    }
                                                                    if (bnvVar8 != null) {
                                                                        while (true) {
                                                                            if (i37 != 0) {
                                                                                break;
                                                                            }
                                                                            if (i14 <= 0) {
                                                                                i37 = 0;
                                                                                break;
                                                                            }
                                                                            i14--;
                                                                            i37 = bnvVar8.r();
                                                                            i36 = bnvVar8.j();
                                                                        }
                                                                        i37--;
                                                                    }
                                                                    int c3 = csfVar.c();
                                                                    long j28 = j26;
                                                                    long j29 = c3;
                                                                    j8 += j29;
                                                                    if (c3 > i18) {
                                                                        i18 = c3;
                                                                    }
                                                                    jArr[i35] = j28;
                                                                    iArr[i35] = c3;
                                                                    jArr2[i35] = j27 + i36;
                                                                    iArr2[i35] = i32;
                                                                    if (i35 == i16) {
                                                                        iArr2[i35] = 1;
                                                                        arrayList4.add(Integer.valueOf(i35));
                                                                    }
                                                                    if (bnvVar9 != null && i35 == i16 && i17 - 1 > 0) {
                                                                        i16 = bnvVar9.r() - 1;
                                                                    }
                                                                    j27 += r4;
                                                                    r3--;
                                                                    if (r3 == 0) {
                                                                        if (i33 > 0) {
                                                                            r3 = bnvVar7.r();
                                                                            r4 = bnvVar7.j();
                                                                            i33--;
                                                                        } else {
                                                                            r3 = 0;
                                                                        }
                                                                    }
                                                                    j26 = j28 + j29;
                                                                    i34 = i19 - 1;
                                                                    i35++;
                                                                }
                                                                j9 = j27 + i36;
                                                                if (bnvVar8 != null) {
                                                                    while (i14 > 0) {
                                                                        if (bnvVar8.r() != 0) {
                                                                            z7 = false;
                                                                            break;
                                                                        }
                                                                        bnvVar8.j();
                                                                        i14--;
                                                                    }
                                                                }
                                                                z7 = true;
                                                                csyVar = csyVar2;
                                                                if (i17 == 0) {
                                                                    if (r3 == 0) {
                                                                        if (i34 == 0) {
                                                                            if (i33 == 0) {
                                                                                if (i37 != 0) {
                                                                                    i34 = 0;
                                                                                } else if (!z7) {
                                                                                    i34 = 0;
                                                                                    z7 = false;
                                                                                    i37 = 0;
                                                                                }
                                                                                i33 = 0;
                                                                            } else {
                                                                                i34 = 0;
                                                                            }
                                                                        }
                                                                        r3 = 0;
                                                                    }
                                                                    i17 = 0;
                                                                }
                                                                int i38 = csyVar.a;
                                                                StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                                                                sb.append(i38);
                                                                sb.append(": remainingSynchronizationSamples ");
                                                                sb.append(i17);
                                                                sb.append(", remainingSamplesAtTimestampDelta ");
                                                                sb.append(r3);
                                                                sb.append(", remainingSamplesInChunk ");
                                                                sb.append(i34);
                                                                sb.append(", remainingTimestampDeltaChanges ");
                                                                sb.append(i33);
                                                                sb.append(", remainingSamplesAtTimestampOffset ");
                                                                sb.append(i37);
                                                                sb.append(true != z7 ? ", ctts invalid" : "");
                                                                bnr.e(str4, sb.toString());
                                                            } else {
                                                                int i39 = csdVar.a;
                                                                long[] jArr4 = new long[i39];
                                                                int[] iArr6 = new int[i39];
                                                                while (csdVar.a()) {
                                                                    int i40 = csdVar.b;
                                                                    jArr4[i40] = csdVar.d;
                                                                    iArr6[i40] = csdVar.c;
                                                                }
                                                                long j30 = r4;
                                                                int max2 = Math.max(1, SemanticState.Multiline / a11);
                                                                b15 = 0;
                                                                for (int i41 = 0; i41 < i39; i41++) {
                                                                    b15 += boj.c(iArr6[i41], max2);
                                                                }
                                                                jArr = new long[b15];
                                                                int[] iArr7 = new int[b15];
                                                                long[] jArr5 = new long[b15];
                                                                int[] iArr8 = new int[b15];
                                                                int i42 = 0;
                                                                int i43 = 0;
                                                                int i44 = 0;
                                                                int i45 = 0;
                                                                int i46 = 0;
                                                                while (i42 < i39) {
                                                                    int i47 = i39;
                                                                    int i48 = iArr6[i42];
                                                                    long j31 = jArr4[i42];
                                                                    while (i48 > 0) {
                                                                        int min = Math.min(max2, i48);
                                                                        jArr[i46] = j31;
                                                                        int i49 = i48;
                                                                        int i50 = a11 * min;
                                                                        iArr7[i46] = i50;
                                                                        i44 += i50;
                                                                        int max3 = Math.max(i45, i50);
                                                                        jArr5[i46] = i43 * j30;
                                                                        iArr8[i46] = 1;
                                                                        j31 += iArr7[i46];
                                                                        i43 += min;
                                                                        i46++;
                                                                        max2 = max2;
                                                                        i48 = i49 - min;
                                                                        i45 = max3;
                                                                    }
                                                                    i42++;
                                                                    i39 = i47;
                                                                }
                                                                int i51 = i45;
                                                                j9 = j30 * i43;
                                                                bjxVar = bjxVar3;
                                                                str3 = str5;
                                                                j8 = i44;
                                                                iArr = iArr7;
                                                                jArr2 = jArr5;
                                                                iArr2 = iArr8;
                                                                i18 = i51;
                                                            }
                                                            j10 = csyVar.f;
                                                            if (j10 > 0) {
                                                                long I = boj.I(j8 << 3, 1000000L, j10, RoundingMode.HALF_DOWN);
                                                                if (I > 0 && I < 2147483647L) {
                                                                    bjw bjwVar2 = new bjw(bjxVar);
                                                                    bjwVar2.i = (int) I;
                                                                    bjx bjxVar4 = new bjx(bjwVar2);
                                                                    csx csxVar2 = new csx(csyVar);
                                                                    csxVar2.g = bjxVar4;
                                                                    csyVar = csxVar2.a();
                                                                }
                                                            }
                                                            long j32 = csyVar.c;
                                                            long H5 = boj.H(j9, 1000000L, j32);
                                                            int[] ae = aiql.ae(arrayList4);
                                                            aiepVar3 = csyVar.i;
                                                            if (aiepVar3 != null) {
                                                                boj.aC(jArr2, j32);
                                                                ctaVar = new cta(csyVar, jArr, iArr, i18, jArr2, iArr2, ae, i32, H5, b15);
                                                            } else {
                                                                int i52 = i18;
                                                                boolean z9 = i32;
                                                                int[] iArr9 = ae;
                                                                long[] jArr6 = jArr;
                                                                int i53 = aiepVar3.b;
                                                                if (i53 == 1) {
                                                                    if (csyVar.b == 1 && (i23 = csyVar.g.K) > 0) {
                                                                        long j33 = csyVar.d;
                                                                        if (j33 > 0 && (length = jArr2.length) >= 2) {
                                                                            int i54 = length - 1;
                                                                            aiep aiepVar5 = csyVar.j;
                                                                            aiepVar5.getClass();
                                                                            csy csyVar3 = csyVar;
                                                                            long a12 = aiepVar5.a(0);
                                                                            long H6 = a12 + boj.H(aiepVar3.a(0), j32, j33);
                                                                            long j34 = jArr2[i54];
                                                                            long j35 = j9 - j34;
                                                                            int i55 = length - 2;
                                                                            long j36 = j34 - jArr2[i55];
                                                                            boolean z10 = Objects.equals(str3, "audio/mp4a-latm") && j32 == ((long) i23) && length >= 3 && jArr2[i55] - jArr2[length + (-3)] == j36 && j35 > 0 && j35 < j36;
                                                                            long j37 = z10 ? jArr2[i54] + j36 : j9;
                                                                            long H7 = boj.H(1L, j32, j33);
                                                                            int[] iArr10 = iArr2;
                                                                            long max4 = Math.max(2L, H7);
                                                                            int d = boj.d(4, 0, i54);
                                                                            int d2 = boj.d(length - 4, 0, i54);
                                                                            if (jArr2[0] > a12 || a12 >= jArr2[d] || jArr2[d2] >= H6 || H6 > aiql.am(j37, max4)) {
                                                                                jArr6 = jArr6;
                                                                                iArr2 = iArr10;
                                                                                iArr9 = iArr9;
                                                                                i52 = i52;
                                                                                csyVar = csyVar3;
                                                                                j11 = j32;
                                                                            } else {
                                                                                long j38 = i23;
                                                                                if (z10) {
                                                                                    j13 = j38;
                                                                                    if (Math.abs(H6 - j9) <= Math.max(1L, H7)) {
                                                                                        max = j37 - j9;
                                                                                        j14 = 0;
                                                                                        H = boj.H(a12 - jArr2[0], j13, j32);
                                                                                        H2 = boj.H(max, j13, j32);
                                                                                        j11 = j32;
                                                                                        if (H != j14) {
                                                                                            if (H2 != j14) {
                                                                                                j15 = 0;
                                                                                            }
                                                                                            jArr6 = jArr6;
                                                                                            iArr2 = iArr10;
                                                                                            iArr9 = iArr9;
                                                                                            i52 = i52;
                                                                                            csyVar = csyVar3;
                                                                                        } else {
                                                                                            j15 = H;
                                                                                        }
                                                                                        if (j15 <= 2147483647L && H2 <= 2147483647L) {
                                                                                            coeVar.a = (int) j15;
                                                                                            coeVar.b = (int) H2;
                                                                                            boj.aC(jArr2, j11);
                                                                                            ctaVar = new cta(csyVar3, jArr6, iArr, i52, jArr2, iArr10, iArr9, z9, boj.H(aiepVar3.a(0), 1000000L, j33), b15);
                                                                                        }
                                                                                        jArr6 = jArr6;
                                                                                        iArr2 = iArr10;
                                                                                        iArr9 = iArr9;
                                                                                        i52 = i52;
                                                                                        csyVar = csyVar3;
                                                                                    }
                                                                                } else {
                                                                                    j13 = j38;
                                                                                }
                                                                                j14 = 0;
                                                                                max = Math.max(0L, j37 - H6);
                                                                                H = boj.H(a12 - jArr2[0], j13, j32);
                                                                                H2 = boj.H(max, j13, j32);
                                                                                j11 = j32;
                                                                                if (H != j14) {
                                                                                }
                                                                                if (j15 <= 2147483647L) {
                                                                                    coeVar.a = (int) j15;
                                                                                    coeVar.b = (int) H2;
                                                                                    boj.aC(jArr2, j11);
                                                                                    ctaVar = new cta(csyVar3, jArr6, iArr, i52, jArr2, iArr10, iArr9, z9, boj.H(aiepVar3.a(0), 1000000L, j33), b15);
                                                                                }
                                                                                jArr6 = jArr6;
                                                                                iArr2 = iArr10;
                                                                                iArr9 = iArr9;
                                                                                i52 = i52;
                                                                                csyVar = csyVar3;
                                                                            }
                                                                            i53 = 1;
                                                                        }
                                                                    }
                                                                    j11 = j32;
                                                                    i53 = 1;
                                                                } else {
                                                                    j11 = j32;
                                                                }
                                                                if (i53 == 1) {
                                                                    j12 = 0;
                                                                    if (aiepVar3.a(0) == 0) {
                                                                        aiep aiepVar6 = csyVar.j;
                                                                        aiepVar6.getClass();
                                                                        long a13 = aiepVar6.a(0);
                                                                        int i56 = 0;
                                                                        while (i56 < jArr2.length) {
                                                                            long j39 = j11;
                                                                            jArr2[i56] = boj.H(jArr2[i56] - a13, 1000000L, j39);
                                                                            i56++;
                                                                            j11 = j39;
                                                                        }
                                                                        ctaVar = new cta(csyVar, jArr6, iArr, i52, jArr2, iArr2, iArr9, z9, boj.H(j9 - a13, 1000000L, j11), b15);
                                                                    }
                                                                } else {
                                                                    j12 = 0;
                                                                }
                                                                long j40 = j11;
                                                                boolean z11 = csyVar.b == 1;
                                                                aiep aiepVar7 = csyVar.j;
                                                                int[] iArr11 = new int[i53];
                                                                int[] iArr12 = new int[i53];
                                                                aiepVar7.getClass();
                                                                int i57 = 0;
                                                                int i58 = 0;
                                                                int i59 = 0;
                                                                boolean z12 = false;
                                                                while (i57 < i53) {
                                                                    ArrayList arrayList5 = arrayList4;
                                                                    int i60 = i52;
                                                                    long a14 = aiepVar7.a(i57);
                                                                    if (a14 != -1) {
                                                                        i21 = i57;
                                                                        aiepVar4 = aiepVar3;
                                                                        long j41 = j40;
                                                                        j40 = j41;
                                                                        long H8 = boj.H(aiepVar3.a(i57), j41, csyVar.d) + a14;
                                                                        iArr5 = iArr12;
                                                                        iArr11[i21] = boj.ax(jArr2, a14, true);
                                                                        int av = boj.av(jArr2, H8, z11);
                                                                        int i61 = av - 1;
                                                                        int i62 = 0;
                                                                        while (av < jArr2.length) {
                                                                            if (jArr2[av] >= H8) {
                                                                                i62++;
                                                                                if (i62 > csyVar.g.s) {
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                i61 = av;
                                                                            }
                                                                            av++;
                                                                        }
                                                                        iArr5[i21] = i61 + 1;
                                                                        int i63 = iArr11[i21];
                                                                        while (true) {
                                                                            i22 = iArr11[i21];
                                                                            if (i22 <= 0 || (iArr2[i22] & 1) != 0) {
                                                                                break;
                                                                            }
                                                                            iArr11[i21] = i22 - 1;
                                                                        }
                                                                        if (i22 == 0 && (iArr2[0] & 1) == 0) {
                                                                            iArr11[i21] = i63;
                                                                            while (true) {
                                                                                i22 = iArr11[i21];
                                                                                if (i22 >= iArr5[i21] || (iArr2[i22] & 1) != 0) {
                                                                                    break;
                                                                                }
                                                                                iArr11[i21] = i22 + 1;
                                                                            }
                                                                        }
                                                                        int i64 = iArr5[i21];
                                                                        i58 += i64 - i22;
                                                                        z12 |= i59 != i22;
                                                                        i59 = i64;
                                                                    } else {
                                                                        i21 = i57;
                                                                        aiepVar4 = aiepVar3;
                                                                        iArr5 = iArr12;
                                                                    }
                                                                    arrayList4 = arrayList5;
                                                                    aiepVar3 = aiepVar4;
                                                                    i57 = i21 + 1;
                                                                    iArr12 = iArr5;
                                                                    i52 = i60;
                                                                }
                                                                aiep aiepVar8 = aiepVar3;
                                                                ArrayList arrayList6 = arrayList4;
                                                                int i65 = i52;
                                                                int[] iArr13 = iArr12;
                                                                boolean z13 = z12 | (i58 != b15);
                                                                if (z13) {
                                                                    jArr3 = new long[i58];
                                                                    iArr3 = new int[i58];
                                                                } else {
                                                                    jArr3 = jArr6;
                                                                    iArr3 = iArr;
                                                                }
                                                                if (true == z13) {
                                                                    i65 = 0;
                                                                }
                                                                if (z13) {
                                                                    iArr4 = new int[i58];
                                                                    arrayList6 = new ArrayList();
                                                                } else {
                                                                    iArr4 = iArr2;
                                                                }
                                                                long[] jArr7 = new long[i58];
                                                                int i66 = 0;
                                                                int i67 = 0;
                                                                long j42 = j12;
                                                                while (i66 < i53) {
                                                                    long a15 = aiepVar7.a(i66);
                                                                    int i68 = iArr11[i66];
                                                                    int i69 = iArr13[i66];
                                                                    int i70 = i53;
                                                                    if (z13) {
                                                                        int i71 = i69 - i68;
                                                                        System.arraycopy(jArr6, i68, jArr3, i67, i71);
                                                                        System.arraycopy(iArr, i68, iArr3, i67, i71);
                                                                        System.arraycopy(iArr2, i68, iArr4, i67, i71);
                                                                    }
                                                                    while (i68 < i69) {
                                                                        boolean z14 = z13;
                                                                        jArr7[i67] = boj.H(j42, 1000000L, csyVar.d) + boj.H(jArr2[i68] - a15, 1000000L, j40);
                                                                        if (z14) {
                                                                            i20 = i65;
                                                                            if (iArr3[i67] > i20) {
                                                                                i20 = iArr[i68];
                                                                            }
                                                                        } else {
                                                                            i20 = i65;
                                                                        }
                                                                        if (z14 && z9 == 0 && (iArr4[i67] & 1) != 0) {
                                                                            i65 = i20;
                                                                            arrayList = arrayList6;
                                                                            arrayList.add(Integer.valueOf(i67));
                                                                        } else {
                                                                            i65 = i20;
                                                                            arrayList = arrayList6;
                                                                        }
                                                                        i67++;
                                                                        i68++;
                                                                        arrayList6 = arrayList;
                                                                        z13 = z14;
                                                                    }
                                                                    j42 += aiepVar8.a(i66);
                                                                    i66++;
                                                                    i53 = i70;
                                                                    z13 = z13;
                                                                }
                                                                ctaVar = new cta(csyVar, jArr3, iArr3, i65, jArr7, iArr4, aiql.ae(arrayList6), z9, boj.H(j42, 1000000L, csyVar.d), jArr3.length);
                                                            }
                                                        } else {
                                                            csfVar = csiVar;
                                                            r2 = 0;
                                                        }
                                                        z6 = false;
                                                        ArrayList arrayList42 = new ArrayList();
                                                        if (bnvVar5 != null) {
                                                        }
                                                        if (z6) {
                                                        }
                                                        j10 = csyVar.f;
                                                        if (j10 > 0) {
                                                        }
                                                        long j322 = csyVar.c;
                                                        long H52 = boj.H(j9, 1000000L, j322);
                                                        int[] ae2 = aiql.ae(arrayList42);
                                                        aiepVar3 = csyVar.i;
                                                        if (aiepVar3 != null) {
                                                        }
                                                    }
                                                    arrayList2 = arrayList3;
                                                    arrayList2.add(ctaVar);
                                                    arrayList3 = arrayList2;
                                                    i24 = i6 + 1;
                                                    boqVar3 = boqVar;
                                                }
                                            } else {
                                                ArrayList arrayList7 = new ArrayList();
                                                int i72 = csjVar.c;
                                                if (i72 != 0) {
                                                    arrayList7.add(new bop(i72));
                                                }
                                                if (bovVar2 != null) {
                                                    arrayList7.add(bovVar2);
                                                }
                                                if (bovVar != null) {
                                                    arrayList7.add(bovVar);
                                                }
                                                Object obj2 = obj;
                                                if (!arrayList7.isEmpty()) {
                                                    bkq bkqVar = new bkq(arrayList7);
                                                    bjx bjxVar5 = (bjx) obj;
                                                    bjw bjwVar3 = new bjw(bjxVar5);
                                                    bkq bkqVar2 = bjxVar5.m;
                                                    if (bkqVar2 != null) {
                                                        bkqVar = bkqVar2.e(bkqVar);
                                                    }
                                                    bjwVar3.l = bkqVar;
                                                    obj2 = new bjx(bjwVar3);
                                                }
                                                bjx bjxVar6 = (bjx) obj2;
                                                boolean z15 = !Objects.equals(bjxVar6.q, "text/x-unknown");
                                                csx csxVar3 = new csx();
                                                csxVar3.a = csjVar.a;
                                                csxVar3.b = i25;
                                                csxVar3.c = j5;
                                                csxVar3.d = j23;
                                                csxVar3.e = j6;
                                                csxVar3.f = j2;
                                                csxVar3.g = bjxVar6;
                                                csxVar3.h = q.b;
                                                csxVar3.o = (yts[]) ((yts[]) q.d).clone();
                                                csxVar3.i = q.a;
                                                csxVar3.j = aiepVar2;
                                                csxVar3.k = aiepVar;
                                                csxVar3.l = z15;
                                                csxVar3.m = i12;
                                                a2 = csxVar3.a();
                                                function2 = function;
                                                apply = function2.apply(a2);
                                                csyVar = (csy) apply;
                                                if (csyVar != null) {
                                                }
                                            }
                                        }
                                    }
                                    aiepVar = null;
                                    aiepVar2 = null;
                                    obj = q.c;
                                    if (obj != null) {
                                    }
                                }
                            }
                            j19 = 65536;
                        }
                        j18 = 0;
                    }
                    if (j18 == 0) {
                        if (j19 == -65536) {
                            if (j20 == 65536) {
                                z3 = j21 != 0;
                            } else if (j20 == -65536) {
                                z3 = j21 != 0;
                                j20 = -65536;
                            } else {
                                i3 = j20;
                                j19 = -65536;
                                i2 = -65536;
                            }
                            int i73 = j20;
                            if (true != z3) {
                                i4 = 1;
                                j20 = i73;
                                i5 = 270;
                                bnvVar.R(16);
                                short H32 = bnvVar.H();
                                bnvVar.R(2);
                                i6 = i24;
                                csj csjVar2 = new csj(j17, j3, t, i5, (((long) j18) * ((long) j21)) - (((long) j19) * ((long) j20)) < 0 ? i4 == true ? 1 : 0 : false, H32, bnvVar.H());
                                if (j == -9223372036854775807L) {
                                }
                                long j232 = d(b3.a).c;
                                if (j22 == -9223372036854775807L) {
                                }
                                boq a52 = a4.a(1835626086);
                                a52.getClass();
                                boq a62 = a52.a(1937007212);
                                a62.getClass();
                                bor b62 = a4.b(1835296868);
                                b62.getClass();
                                bnv bnvVar22 = b62.a;
                                bnvVar22.Q(8);
                                j4 = (bnvVar22.j() >> 24) & 255;
                                bnvVar22.R(j4 == 0 ? 8 : 16);
                                long x3 = bnvVar22.x();
                                i7 = bnvVar22.c;
                                i8 = 0;
                                while (true) {
                                    if (j4 == 0) {
                                    }
                                    if (i8 >= i9) {
                                    }
                                    i8++;
                                    i7 = i7;
                                }
                                int t22 = bnvVar22.t();
                                char[] cArr2 = new char[3];
                                cArr2[0] = (char) (((t22 >> 10) & 31) + 96);
                                cArr2[i4 == true ? 1 : 0] = (char) (((t22 >> 5) & 31) + 96);
                                cArr2[2] = (char) ((t22 & 31) + 96);
                                i11 = 0;
                                while (i11 < i10) {
                                }
                                str = new String(cArr2);
                                b2 = a62.b(1937011556);
                                if (b2 == null) {
                                }
                            } else {
                                i3 = j20;
                                j20 = i73;
                                j19 = -65536;
                                i2 = -65536;
                            }
                        } else {
                            i2 = j19;
                            i3 = j20;
                        }
                        i = 0;
                        j18 = 0;
                    } else {
                        i = j18;
                        i2 = j19;
                        i3 = j20;
                    }
                    i4 = 1;
                    if (j18 != -65536) {
                        if (j18 == 65536) {
                            j18 = 65536;
                        } else {
                            j18 = i;
                            i5 = 0;
                            bnvVar.R(16);
                            short H322 = bnvVar.H();
                            bnvVar.R(2);
                            i6 = i24;
                            csj csjVar22 = new csj(j17, j3, t, i5, (((long) j18) * ((long) j21)) - (((long) j19) * ((long) j20)) < 0 ? i4 == true ? 1 : 0 : false, H322, bnvVar.H());
                            if (j == -9223372036854775807L) {
                            }
                            long j2322 = d(b3.a).c;
                            if (j22 == -9223372036854775807L) {
                            }
                            boq a522 = a4.a(1835626086);
                            a522.getClass();
                            boq a622 = a522.a(1937007212);
                            a622.getClass();
                            bor b622 = a4.b(1835296868);
                            b622.getClass();
                            bnv bnvVar222 = b622.a;
                            bnvVar222.Q(8);
                            j4 = (bnvVar222.j() >> 24) & 255;
                            bnvVar222.R(j4 == 0 ? 8 : 16);
                            long x32 = bnvVar222.x();
                            i7 = bnvVar222.c;
                            i8 = 0;
                            while (true) {
                                if (j4 == 0) {
                                }
                                if (i8 >= i9) {
                                }
                                i8++;
                                i7 = i7;
                            }
                            int t222 = bnvVar222.t();
                            char[] cArr22 = new char[3];
                            cArr22[0] = (char) (((t222 >> 10) & 31) + 96);
                            cArr22[i4 == true ? 1 : 0] = (char) (((t222 >> 5) & 31) + 96);
                            cArr22[2] = (char) ((t222 & 31) + 96);
                            i11 = 0;
                            while (i11 < i10) {
                            }
                            str = new String(cArr22);
                            b2 = a622.b(1937011556);
                            if (b2 == null) {
                            }
                        }
                    }
                    if (i2 == 0 && i3 == 0 && j21 == -65536) {
                        i5 = 180;
                        j21 = -65536;
                        bnvVar.R(16);
                        short H3222 = bnvVar.H();
                        bnvVar.R(2);
                        i6 = i24;
                        csj csjVar222 = new csj(j17, j3, t, i5, (((long) j18) * ((long) j21)) - (((long) j19) * ((long) j20)) < 0 ? i4 == true ? 1 : 0 : false, H3222, bnvVar.H());
                        if (j == -9223372036854775807L) {
                        }
                        long j23222 = d(b3.a).c;
                        if (j22 == -9223372036854775807L) {
                        }
                        boq a5222 = a4.a(1835626086);
                        a5222.getClass();
                        boq a6222 = a5222.a(1937007212);
                        a6222.getClass();
                        bor b6222 = a4.b(1835296868);
                        b6222.getClass();
                        bnv bnvVar2222 = b6222.a;
                        bnvVar2222.Q(8);
                        j4 = (bnvVar2222.j() >> 24) & 255;
                        bnvVar2222.R(j4 == 0 ? 8 : 16);
                        long x322 = bnvVar2222.x();
                        i7 = bnvVar2222.c;
                        i8 = 0;
                        while (true) {
                            if (j4 == 0) {
                            }
                            if (i8 >= i9) {
                            }
                            i8++;
                            i7 = i7;
                        }
                        int t2222 = bnvVar2222.t();
                        char[] cArr222 = new char[3];
                        cArr222[0] = (char) (((t2222 >> 10) & 31) + 96);
                        cArr222[i4 == true ? 1 : 0] = (char) (((t2222 >> 5) & 31) + 96);
                        cArr222[2] = (char) ((t2222 & 31) + 96);
                        i11 = 0;
                        while (i11 < i10) {
                        }
                        str = new String(cArr222);
                        b2 = a6222.b(1937011556);
                        if (b2 == null) {
                        }
                    }
                    i5 = 0;
                    bnvVar.R(16);
                    short H32222 = bnvVar.H();
                    bnvVar.R(2);
                    i6 = i24;
                    csj csjVar2222 = new csj(j17, j3, t, i5, (((long) j18) * ((long) j21)) - (((long) j19) * ((long) j20)) < 0 ? i4 == true ? 1 : 0 : false, H32222, bnvVar.H());
                    if (j == -9223372036854775807L) {
                    }
                    long j232222 = d(b3.a).c;
                    if (j22 == -9223372036854775807L) {
                    }
                    boq a52222 = a4.a(1835626086);
                    a52222.getClass();
                    boq a62222 = a52222.a(1937007212);
                    a62222.getClass();
                    bor b62222 = a4.b(1835296868);
                    b62222.getClass();
                    bnv bnvVar22222 = b62222.a;
                    bnvVar22222.Q(8);
                    j4 = (bnvVar22222.j() >> 24) & 255;
                    bnvVar22222.R(j4 == 0 ? 8 : 16);
                    long x3222 = bnvVar22222.x();
                    i7 = bnvVar22222.c;
                    i8 = 0;
                    while (true) {
                        if (j4 == 0) {
                        }
                        if (i8 >= i9) {
                        }
                        i8++;
                        i7 = i7;
                    }
                    int t22222 = bnvVar22222.t();
                    char[] cArr2222 = new char[3];
                    cArr2222[0] = (char) (((t22222 >> 10) & 31) + 96);
                    cArr2222[i4 == true ? 1 : 0] = (char) (((t22222 >> 5) & 31) + 96);
                    cArr2222[2] = (char) ((t22222 & 31) + 96);
                    i11 = 0;
                    while (i11 < i10) {
                    }
                    str = new String(cArr2222);
                    b2 = a62222.b(1937011556);
                    if (b2 == null) {
                    }
                }
                boqVar2 = boqVar4;
                str2 = "BoxParsers";
                a2 = null;
                apply = function2.apply(a2);
                csyVar = (csy) apply;
                if (csyVar != null) {
                }
            }
            arrayList2 = arrayList3;
            arrayList3 = arrayList2;
            i24 = i6 + 1;
            boqVar3 = boqVar;
        }
    }

    private static int j(bnv bnvVar, int i, int i2, int i3) {
        int i4 = bnvVar.c;
        apl.i(i4 >= i2, null);
        while (i4 - i2 < i3) {
            bnvVar.Q(i4);
            int j = bnvVar.j();
            apl.i(j > 0, "childAtomSize must be positive");
            if (bnvVar.j() == i) {
                return i4;
            }
            i4 += j;
        }
        return -1;
    }

    private static int k(bnv bnvVar) {
        int o = bnvVar.o();
        int i = o & 127;
        while ((o & SemanticState.Focused) == 128) {
            o = bnvVar.o();
            i = (i << 7) | (o & 127);
        }
        return i;
    }

    private static int l(bnv bnvVar) {
        bnvVar.Q(16);
        return bnvVar.j();
    }

    private static Pair m(bnv bnvVar, int i, int i2) {
        Integer num;
        yts ytsVar;
        Pair create;
        int i3;
        int i4;
        byte[] bArr;
        int i5 = bnvVar.c;
        while (i5 - i < i2) {
            bnvVar.Q(i5);
            int j = bnvVar.j();
            apl.i(j > 0, "childAtomSize must be positive");
            if (bnvVar.j() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                String str = null;
                Integer num2 = null;
                while (i6 - i5 < j) {
                    bnvVar.Q(i6);
                    int j2 = bnvVar.j();
                    int j3 = bnvVar.j();
                    if (j3 == 1718775137) {
                        num2 = Integer.valueOf(bnvVar.j());
                    } else if (j3 == 1935894637) {
                        bnvVar.R(4);
                        str = bnvVar.D(4);
                    } else if (j3 == 1935894633) {
                        i8 = i6;
                        i7 = j2;
                    }
                    i6 += j2;
                }
                if ("cenc".equals(str) || "cbc1".equals(str) || "cens".equals(str) || "cbcs".equals(str)) {
                    apl.i(num2 != null, "frma atom is mandatory");
                    apl.i(i8 != -1, "schi atom is mandatory");
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            num = num2;
                            ytsVar = null;
                            break;
                        }
                        bnvVar.Q(i9);
                        int j4 = bnvVar.j();
                        if (bnvVar.j() == 1952804451) {
                            int j5 = bnvVar.j() >> 24;
                            bnvVar.R(1);
                            if ((j5 & 255) == 0) {
                                bnvVar.R(1);
                                i3 = 0;
                                i4 = 0;
                            } else {
                                int o = bnvVar.o();
                                i3 = (o & 240) >> 4;
                                i4 = o & 15;
                            }
                            boolean z = bnvVar.o() == 1;
                            int o2 = bnvVar.o();
                            byte[] bArr2 = new byte[16];
                            bnvVar.L(bArr2, 0, 16);
                            if (z && o2 == 0) {
                                int o3 = bnvVar.o();
                                bArr = new byte[o3];
                                bnvVar.L(bArr, 0, o3);
                            } else {
                                bArr = null;
                            }
                            byte[] bArr3 = bArr;
                            num = num2;
                            ytsVar = new yts(z, str, o2, bArr2, i3, i4, bArr3, null);
                        } else {
                            i9 += j4;
                        }
                    }
                    apl.i(ytsVar != null, "tenc atom is mandatory");
                    int i10 = boj.a;
                    create = Pair.create(num, ytsVar);
                } else {
                    create = null;
                }
                if (create != null) {
                    return create;
                }
            }
            i5 += j;
        }
        return null;
    }

    private static bjn n(bnv bnvVar) {
        djv djvVar = new djv(bnvVar.b, (byte[]) null);
        djvVar.q(bnvVar.c << 3);
        djvVar.t(1);
        int i = djvVar.i(8);
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        for (int i7 = 0; i7 < i; i7++) {
            djvVar.t(1);
            int i8 = djvVar.i(8);
            int i9 = 0;
            while (i9 < i8) {
                djvVar.s(6);
                boolean u = djvVar.u();
                djvVar.r();
                djvVar.t(11);
                djvVar.s(4);
                i6 = djvVar.i(4) + 8;
                djvVar.t(1);
                if (u) {
                    int i10 = djvVar.i(8);
                    int i11 = djvVar.i(8);
                    djvVar.t(1);
                    boolean u2 = djvVar.u();
                    i2 = bjn.a(i10);
                    i3 = true != u2 ? 2 : 1;
                    i4 = bjn.b(i11);
                }
                i9++;
                i5 = i6;
            }
        }
        return new bjn(i2, i3, i4, null, i5, i6);
    }

    private static csc o(bnv bnvVar, int i) {
        bnvVar.Q(i + 8);
        bnvVar.R(4);
        return new csc(bnvVar.x(), bnvVar.x());
    }

    private static cse p(bnv bnvVar, int i) {
        bnvVar.Q(i + 12);
        bnvVar.R(1);
        k(bnvVar);
        bnvVar.R(2);
        int o = bnvVar.o();
        if ((o & SemanticState.Focused) != 0) {
            bnvVar.R(2);
        }
        if ((o & 64) != 0) {
            bnvVar.R(bnvVar.o());
        }
        if ((o & 32) != 0) {
            bnvVar.R(2);
        }
        bnvVar.R(1);
        k(bnvVar);
        String e = bkr.e(bnvVar.o());
        if ("audio/mpeg".equals(e) || "audio/vnd.dts".equals(e) || "audio/vnd.dts.hd".equals(e)) {
            return new cse(e, null, -1L, -1L);
        }
        bnvVar.R(4);
        long x = bnvVar.x();
        long x2 = bnvVar.x();
        bnvVar.R(1);
        int k = k(bnvVar);
        byte[] bArr = new byte[k];
        bnvVar.L(bArr, 0, k);
        if (x2 <= 0) {
            x2 = -1;
        }
        if (x <= 0) {
            x = -1;
        }
        return new cse(e, bArr, x2, x);
    }

    /* JADX WARN: Code restructure failed: missing block: B:366:0x0429, code lost:
    
        if (r10 == (-1)) goto L259;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0967  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0974  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0983  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x0992  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x09a0  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x09ac  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x09b6  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x09c9  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x09a2  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0969  */
    /* JADX WARN: Removed duplicated region for block: B:718:0x0dce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static csg q(bnv bnvVar, csj csjVar, String str, bjt bjtVar, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        bjt bjtVar2;
        String str2;
        int i5;
        int i6;
        Object obj;
        csj csjVar2;
        String str3;
        int i7;
        int i8;
        String str4;
        float f;
        int i9;
        csg csgVar;
        List list;
        Object obj2;
        int i10;
        int i11;
        ByteBuffer byteBuffer;
        cse cseVar;
        int i12;
        int i13;
        boolean z2;
        int i14;
        int i15;
        boolean z3;
        int i16;
        int i17;
        int i18;
        List list2;
        String str5;
        int i19;
        int i20;
        int t;
        int p;
        int j;
        int i21;
        bjt bjtVar3;
        String str6;
        List list3;
        int i22;
        int i23;
        Object obj3;
        int i24;
        int i25;
        String str7;
        ahne q;
        csj csjVar3 = csjVar;
        String str8 = str;
        bjt bjtVar4 = bjtVar;
        bnvVar.Q(12);
        int j2 = bnvVar.j();
        csg csgVar2 = new csg(j2);
        int i26 = 0;
        while (i26 < j2) {
            int i27 = bnvVar.c;
            int j3 = bnvVar.j();
            String str9 = "childAtomSize must be positive";
            apl.i(j3 > 0, "childAtomSize must be positive");
            int j4 = bnvVar.j();
            int i28 = 3;
            if (j4 == 1635148593 || j4 == 1635148595 || j4 == 1701733238 || j4 == 1831958048 || j4 == 1836070006 || j4 == 1752589105 || j4 == 1751479857 || j4 == 1987470129 || j4 == 1987471665 || j4 == 1932670515 || j4 == 1211250227 || j4 == 1748121139 || j4 == 1987063864 || j4 == 1987063865 || j4 == 1635135537 || j4 == 1685479798 || j4 == 1685479729 || j4 == 1685481573 || j4 == 1685481521 || j4 == 1634760241 || j4 == 1684108849) {
                i = j2;
                i2 = i26;
                String str10 = "childAtomSize must be positive";
                bnvVar.Q(i27 + 16);
                bnvVar.R(16);
                int t2 = bnvVar.t();
                int t3 = bnvVar.t();
                bnvVar.R(50);
                int i29 = bnvVar.c;
                if (j4 == 1701733238) {
                    i3 = i27;
                    i4 = j3;
                    Pair m = m(bnvVar, i3, i4);
                    if (m != null) {
                        j4 = ((Integer) m.first).intValue();
                        bjtVar2 = bjtVar == null ? null : bjtVar.b((String) ((yts) m.second).d);
                        ((yts[]) csgVar2.d)[i2] = (yts) m.second;
                    } else {
                        j4 = 1701733238;
                        bjtVar2 = bjtVar;
                    }
                    bnvVar.Q(i29);
                } else {
                    i3 = i27;
                    i4 = j3;
                    bjtVar2 = bjtVar;
                }
                if (j4 == 1831958048) {
                    str2 = "video/mpeg";
                } else if (j4 == 1211250227) {
                    str2 = "video/3gpp";
                    j4 = 1211250227;
                } else {
                    str2 = null;
                }
                float f2 = 1.0f;
                i5 = i3;
                int i30 = j4;
                Object obj4 = null;
                int i31 = -1;
                int i32 = -1;
                int i33 = -1;
                int i34 = -1;
                int i35 = -1;
                int i36 = -1;
                int i37 = 8;
                int i38 = 8;
                List list4 = null;
                byte[] bArr = null;
                csc cscVar = null;
                boolean z4 = false;
                zl zlVar = null;
                ByteBuffer byteBuffer2 = null;
                int i39 = -1;
                cse cseVar2 = null;
                int i40 = -1;
                cxd cxdVar = null;
                while (i29 - i5 < i4) {
                    bnvVar.Q(i29);
                    int i41 = bnvVar.c;
                    int i42 = i29;
                    int j5 = bnvVar.j();
                    if (j5 == 0) {
                        if (bnvVar.c - i5 == i4) {
                            break;
                        }
                        j5 = 0;
                    }
                    int i43 = i4;
                    String str11 = str10;
                    apl.i(j5 > 0, str11);
                    int j6 = bnvVar.j();
                    str10 = str11;
                    if (j6 == 1635148611) {
                        int i44 = i41 + 8;
                        apl.i(str2 == null, null);
                        bnvVar.Q(i44);
                        cne a2 = cne.a(bnvVar);
                        list2 = a2.a;
                        csgVar2.a = a2.b;
                        if (z4) {
                            z4 = true;
                        } else {
                            f2 = a2.k;
                            z4 = false;
                        }
                        String str12 = a2.l;
                        int i45 = a2.j;
                        i36 = a2.g;
                        i34 = a2.h;
                        i32 = a2.i;
                        i37 = a2.e;
                        i38 = a2.f;
                        str5 = "video/avc";
                        obj2 = str12;
                        i9 = i31;
                        csgVar = csgVar2;
                        i7 = i33;
                        i8 = i45;
                    } else if (j6 == 1752589123) {
                        int i46 = i41 + 8;
                        apl.i(str2 == null, null);
                        bnvVar.Q(i46);
                        cof a3 = cof.a(bnvVar, false, null);
                        list2 = a3.a;
                        csgVar2.a = a3.b;
                        if (z4) {
                            z4 = true;
                        } else {
                            f2 = a3.l;
                            z4 = false;
                        }
                        int i47 = a3.m;
                        int i48 = a3.c;
                        String str13 = a3.n;
                        int i49 = a3.k;
                        if (i49 != -1) {
                            i39 = i49;
                        }
                        int i50 = a3.d;
                        int i51 = a3.e;
                        i36 = a3.h;
                        i34 = a3.i;
                        i32 = a3.j;
                        i37 = a3.f;
                        i38 = a3.g;
                        str5 = "video/hevc";
                        obj2 = str13;
                        i9 = i50;
                        csgVar = csgVar2;
                        i7 = i48;
                        cxdVar = a3.o;
                        i8 = i47;
                        i40 = i51;
                    } else {
                        i7 = i33;
                        i8 = i35;
                        int i52 = i40;
                        cxd cxdVar2 = cxdVar;
                        if (j6 == 1818785347) {
                            int i53 = i41 + 8;
                            apl.i("video/hevc".equals(str2), "lhvC must follow hvcC atom");
                            if (cxdVar2 == null) {
                                cxdVar2 = null;
                            } else if (((ahne) cxdVar2.a).size() >= 2) {
                                z3 = true;
                                apl.i(z3, "must have at least two layers");
                                bnvVar.Q(i53);
                                cxdVar2.getClass();
                                cof a4 = cof.a(bnvVar, true, cxdVar2);
                                apl.i(csgVar2.a != a4.b, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms");
                                i16 = a4.h;
                                if (i16 != -1) {
                                    apl.i(i36 == i16, "colorSpace must be the same for both views");
                                }
                                i17 = a4.i;
                                if (i17 != -1) {
                                    apl.i(i34 == i17, "colorRange must be the same for both views");
                                }
                                i18 = a4.j;
                                if (i18 != -1) {
                                    apl.i(i32 == i18, "colorTransfer must be the same for both views");
                                }
                                apl.i(i37 != a4.f, "bitdepthLuma must be the same for both views");
                                apl.i(i38 != a4.g, "bitdepthChroma must be the same for both views");
                                if (list4 == null) {
                                    ahmz ahmzVar = new ahmz(4);
                                    ahmzVar.i(list4);
                                    ahmzVar.i(a4.a);
                                    list4 = ahmzVar.f();
                                } else {
                                    apl.i(false, "initializationData must be already set from hvcC atom");
                                }
                                str4 = "video/mv-hevc";
                                obj2 = a4.n;
                                i9 = i31;
                                f = f2;
                                csgVar = csgVar2;
                                cxdVar = cxdVar2;
                                i40 = i52;
                                list = list4;
                                i11 = i28;
                                byteBuffer = byteBuffer2;
                                cseVar = cseVar2;
                            }
                            z3 = false;
                            apl.i(z3, "must have at least two layers");
                            bnvVar.Q(i53);
                            cxdVar2.getClass();
                            cof a42 = cof.a(bnvVar, true, cxdVar2);
                            apl.i(csgVar2.a != a42.b, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms");
                            i16 = a42.h;
                            if (i16 != -1) {
                            }
                            i17 = a42.i;
                            if (i17 != -1) {
                            }
                            i18 = a42.j;
                            if (i18 != -1) {
                            }
                            apl.i(i37 != a42.f, "bitdepthLuma must be the same for both views");
                            apl.i(i38 != a42.g, "bitdepthChroma must be the same for both views");
                            if (list4 == null) {
                            }
                            str4 = "video/mv-hevc";
                            obj2 = a42.n;
                            i9 = i31;
                            f = f2;
                            csgVar = csgVar2;
                            cxdVar = cxdVar2;
                            i40 = i52;
                            list = list4;
                            i11 = i28;
                            byteBuffer = byteBuffer2;
                            cseVar = cseVar2;
                        } else {
                            str4 = str2;
                            f = f2;
                            if (j6 == 1987470147) {
                                int i54 = i41 + 8;
                                apl.i(str4 == null, null);
                                bnvVar.Q(i54);
                                eoz b2 = eoz.b(bnvVar);
                                Object obj5 = b2.d;
                                csgVar2.a = b2.a;
                                Object obj6 = b2.c;
                                i37 = b2.b;
                                str4 = "video/vvc";
                                obj2 = obj6;
                                i9 = i31;
                                csgVar = csgVar2;
                                cxdVar = cxdVar2;
                                i40 = i52;
                                i38 = i37;
                                list = obj5;
                                i11 = i28;
                                byteBuffer = byteBuffer2;
                                cseVar = cseVar2;
                                i8 = 16;
                            } else {
                                if (j6 == 1986361461) {
                                    bnvVar.Q(i41 + 8);
                                    int i55 = bnvVar.c;
                                    csgVar = csgVar2;
                                    zy zyVar = null;
                                    while (i55 - i41 < j5) {
                                        bnvVar.Q(i55);
                                        int j7 = bnvVar.j();
                                        int i56 = i55;
                                        List list5 = list4;
                                        String str14 = str10;
                                        apl.i(j7 > 0, str14);
                                        int i57 = i52;
                                        if (bnvVar.j() == 1702454643) {
                                            bnvVar.Q(i56 + 8);
                                            int i58 = bnvVar.c;
                                            while (true) {
                                                if (i58 - i56 >= j7) {
                                                    i14 = i31;
                                                    i15 = j7;
                                                    str10 = str14;
                                                    zyVar = null;
                                                    break;
                                                }
                                                bnvVar.Q(i58);
                                                int j8 = bnvVar.j();
                                                apl.i(j8 > 0, str14);
                                                int i59 = i58;
                                                if (bnvVar.j() == 1937011305) {
                                                    bnvVar.R(4);
                                                    int o = bnvVar.o();
                                                    i15 = j7;
                                                    str10 = str14;
                                                    i14 = i31;
                                                    zyVar = new zy(new actr(1 == (o & 1), (o & 2) == 2, (o & 8) == 8, null));
                                                } else {
                                                    i58 = i59 + j8;
                                                }
                                            }
                                        } else {
                                            i14 = i31;
                                            i15 = j7;
                                            str10 = str14;
                                        }
                                        list4 = list5;
                                        i55 = i56 + i15;
                                        i52 = i57;
                                        i31 = i14;
                                    }
                                    i9 = i31;
                                    i40 = i52;
                                    list = list4;
                                    zy zyVar2 = zyVar == null ? null : new zy(zyVar);
                                    if (zyVar2 != null) {
                                        if (cxdVar2 == null) {
                                            cxdVar2 = null;
                                        } else if (((ahne) cxdVar2.a).size() >= 2) {
                                            apl.i(zyVar2.q(), "both eye views must be marked as available");
                                            apl.i(!((actr) ((zy) zyVar2.a).a).b, "for MV-HEVC, eye_views_reversed must be set to false");
                                        }
                                        int i60 = i39;
                                        if (i60 != -1) {
                                            obj2 = obj4;
                                            i39 = i60;
                                            i10 = i32;
                                            cxdVar = cxdVar2;
                                            i11 = i28;
                                            byteBuffer = byteBuffer2;
                                        } else if (true != ((actr) ((zy) zyVar2.a).a).b) {
                                            obj2 = obj4;
                                            i10 = i32;
                                            cxdVar = cxdVar2;
                                            i11 = i28;
                                            byteBuffer = byteBuffer2;
                                            cseVar = cseVar2;
                                            i39 = 4;
                                            cseVar2 = cseVar;
                                            byteBuffer2 = byteBuffer;
                                            i28 = i11;
                                            i32 = i10;
                                            f2 = f;
                                            i33 = i7;
                                            i29 = i42 + j5;
                                            i4 = i43;
                                            list4 = list;
                                            csgVar2 = csgVar;
                                            obj4 = obj2;
                                            i31 = i9;
                                            str2 = str4;
                                            i35 = i8;
                                        } else {
                                            i39 = 5;
                                        }
                                    }
                                    obj2 = obj4;
                                    i10 = i32;
                                    cxdVar = cxdVar2;
                                    i11 = i28;
                                    byteBuffer = byteBuffer2;
                                } else {
                                    i9 = i31;
                                    csgVar = csgVar2;
                                    i40 = i52;
                                    list = list4;
                                    int i61 = i39;
                                    if (j6 == 1685480259 || j6 == 1685485123 || j6 == 1685485379) {
                                        obj2 = obj4;
                                        i39 = i61;
                                        i10 = i32;
                                        cxdVar = cxdVar2;
                                        i11 = i28;
                                        byteBuffer = byteBuffer2;
                                        cseVar = cseVar2;
                                        zlVar = zl.i(bnvVar);
                                    } else {
                                        if (j6 == 1987076931) {
                                            int i62 = i41 + 12;
                                            apl.i(str4 == null, null);
                                            bnvVar.Q(i62);
                                            byte a5 = bnvVar.a();
                                            byte a6 = bnvVar.a();
                                            int o2 = bnvVar.o();
                                            i37 = o2 >> 4;
                                            int i63 = o2 >> 1;
                                            int i64 = i30;
                                            str4 = i64 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                            if (str4.equals("video/x-vnd.on2.vp9")) {
                                                list = bmy.d(a5, a6, (byte) i37, (byte) (i63 & 7));
                                            }
                                            int i65 = o2 & 1;
                                            int o3 = bnvVar.o();
                                            int o4 = bnvVar.o();
                                            i36 = bjn.a(o3);
                                            i34 = 1 != i65 ? 2 : 1;
                                            obj2 = obj4;
                                            i39 = i61;
                                            i10 = bjn.b(o4);
                                            cxdVar = cxdVar2;
                                            i30 = i64;
                                            i38 = i37;
                                        } else {
                                            int i66 = i30;
                                            if (j6 == 1635135811) {
                                                int i67 = j5 - 8;
                                                byte[] bArr2 = new byte[i67];
                                                bnvVar.L(bArr2, 0, i67);
                                                list = ahne.q(bArr2);
                                                jmx a7 = jmx.a(bArr2);
                                                if (a7 != null) {
                                                    i37 = a7.a;
                                                    i36 = a7.c;
                                                    i34 = a7.b;
                                                    i32 = a7.d;
                                                    obj4 = a7.e;
                                                    i38 = i37;
                                                }
                                                str4 = "video/av01";
                                                obj2 = obj4;
                                                i39 = i61;
                                                i10 = i32;
                                                cxdVar = cxdVar2;
                                                i30 = i66;
                                            } else if (j6 == 1668050025) {
                                                if (byteBuffer2 == null) {
                                                    byteBuffer2 = s();
                                                }
                                                byteBuffer = byteBuffer2;
                                                byteBuffer.position(21);
                                                byteBuffer.putShort(bnvVar.H());
                                                byteBuffer.putShort(bnvVar.H());
                                                obj2 = obj4;
                                                i39 = i61;
                                                i10 = i32;
                                                cxdVar = cxdVar2;
                                                i30 = i66;
                                                i11 = i28;
                                            } else {
                                                byteBuffer = byteBuffer2;
                                                if (j6 == 1835295606) {
                                                    if (byteBuffer == null) {
                                                        byteBuffer = s();
                                                    }
                                                    short H = bnvVar.H();
                                                    short H2 = bnvVar.H();
                                                    short H3 = bnvVar.H();
                                                    cxdVar = cxdVar2;
                                                    short H4 = bnvVar.H();
                                                    i30 = i66;
                                                    short H5 = bnvVar.H();
                                                    i39 = i61;
                                                    short H6 = bnvVar.H();
                                                    obj2 = obj4;
                                                    short H7 = bnvVar.H();
                                                    i12 = i32;
                                                    short H8 = bnvVar.H();
                                                    long x = bnvVar.x();
                                                    long x2 = bnvVar.x();
                                                    i13 = i34;
                                                    byteBuffer.position(1);
                                                    byteBuffer.putShort(H5);
                                                    byteBuffer.putShort(H6);
                                                    byteBuffer.putShort(H);
                                                    byteBuffer.putShort(H2);
                                                    byteBuffer.putShort(H3);
                                                    byteBuffer.putShort(H4);
                                                    byteBuffer.putShort(H7);
                                                    byteBuffer.putShort(H8);
                                                    byteBuffer.putShort((short) (x / 10000));
                                                    byteBuffer.putShort((short) (x2 / 10000));
                                                } else {
                                                    obj2 = obj4;
                                                    i39 = i61;
                                                    i12 = i32;
                                                    cxdVar = cxdVar2;
                                                    i13 = i34;
                                                    i30 = i66;
                                                    if (j6 == 1681012275) {
                                                        apl.i(str4 == null, null);
                                                        str4 = "video/3gpp";
                                                    } else {
                                                        if (j6 == 1702061171) {
                                                            apl.i(str4 == null, null);
                                                            cseVar = p(bnvVar, i41);
                                                            str4 = cseVar.a;
                                                            byte[] bArr3 = cseVar.b;
                                                            if (bArr3 != null) {
                                                                list = ahne.q(bArr3);
                                                            }
                                                        } else {
                                                            cseVar = cseVar2;
                                                            if (j6 == 1651798644) {
                                                                cscVar = o(bnvVar, i41);
                                                            } else if (j6 == 1885434736) {
                                                                bnvVar.Q(i41 + 8);
                                                                f = bnvVar.r() / bnvVar.r();
                                                                i11 = i28;
                                                                i10 = i12;
                                                                i34 = i13;
                                                                z4 = true;
                                                            } else if (j6 == 1937126244) {
                                                                bArr = a.aM(bnvVar, i41, j5);
                                                            } else if (j6 == 1936995172) {
                                                                int o5 = bnvVar.o();
                                                                i11 = i28;
                                                                bnvVar.R(i11);
                                                                if (o5 == 0) {
                                                                    int o6 = bnvVar.o();
                                                                    if (o6 == 0) {
                                                                        i10 = i12;
                                                                        i34 = i13;
                                                                        i39 = 0;
                                                                    } else if (o6 == 1) {
                                                                        i10 = i12;
                                                                        i34 = i13;
                                                                        i39 = 1;
                                                                    } else if (o6 == 2) {
                                                                        i10 = i12;
                                                                        i34 = i13;
                                                                        i39 = 2;
                                                                    } else if (o6 == i11) {
                                                                        i39 = i11;
                                                                    }
                                                                }
                                                                i10 = i12;
                                                                i34 = i13;
                                                            } else {
                                                                i11 = i28;
                                                                if (j6 == 1634760259) {
                                                                    int i68 = j5 - 12;
                                                                    byte[] bArr4 = new byte[i68];
                                                                    bnvVar.Q(i41 + 12);
                                                                    bnvVar.L(bArr4, 0, i68);
                                                                    obj2 = bmy.e(bArr4);
                                                                    list = ahne.q(bArr4);
                                                                    bjn n = n(new bnv(bArr4));
                                                                    i37 = n.f;
                                                                    i38 = n.g;
                                                                    i36 = n.b;
                                                                    i34 = n.c;
                                                                    i10 = n.d;
                                                                    str4 = "video/apv";
                                                                } else {
                                                                    i10 = i12;
                                                                    i34 = i13;
                                                                    if (j6 == 1668246642 && i36 == -1) {
                                                                        if (i10 == -1) {
                                                                            int j9 = bnvVar.j();
                                                                            if (j9 == 1852009592 || j9 == 1852009571) {
                                                                                int t4 = bnvVar.t();
                                                                                int t5 = bnvVar.t();
                                                                                bnvVar.R(2);
                                                                                if (j5 == 19) {
                                                                                    if ((bnvVar.o() & SemanticState.Focused) != 0) {
                                                                                        j5 = 19;
                                                                                        z2 = true;
                                                                                        i36 = bjn.a(t4);
                                                                                        i34 = true == z2 ? 1 : 2;
                                                                                        i10 = bjn.b(t5);
                                                                                    } else {
                                                                                        j5 = 19;
                                                                                    }
                                                                                }
                                                                                z2 = false;
                                                                                i36 = bjn.a(t4);
                                                                                if (true == z2) {
                                                                                }
                                                                                i10 = bjn.b(t5);
                                                                            } else {
                                                                                bnr.e("BoxParsers", "Unsupported color type: ".concat(a.aN(j9)));
                                                                                i36 = -1;
                                                                                i10 = -1;
                                                                            }
                                                                        } else {
                                                                            i36 = -1;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        i11 = i28;
                                                        i10 = i12;
                                                        i34 = i13;
                                                    }
                                                }
                                                i11 = i28;
                                                cseVar = cseVar2;
                                                i10 = i12;
                                                i34 = i13;
                                            }
                                        }
                                        i11 = i28;
                                        byteBuffer = byteBuffer2;
                                    }
                                    cseVar2 = cseVar;
                                    byteBuffer2 = byteBuffer;
                                    i28 = i11;
                                    i32 = i10;
                                    f2 = f;
                                    i33 = i7;
                                    i29 = i42 + j5;
                                    i4 = i43;
                                    list4 = list;
                                    csgVar2 = csgVar;
                                    obj4 = obj2;
                                    i31 = i9;
                                    str2 = str4;
                                    i35 = i8;
                                }
                                cseVar = cseVar2;
                                cseVar2 = cseVar;
                                byteBuffer2 = byteBuffer;
                                i28 = i11;
                                i32 = i10;
                                f2 = f;
                                i33 = i7;
                                i29 = i42 + j5;
                                i4 = i43;
                                list4 = list;
                                csgVar2 = csgVar;
                                obj4 = obj2;
                                i31 = i9;
                                str2 = str4;
                                i35 = i8;
                            }
                        }
                        i10 = i32;
                        cseVar2 = cseVar;
                        byteBuffer2 = byteBuffer;
                        i28 = i11;
                        i32 = i10;
                        f2 = f;
                        i33 = i7;
                        i29 = i42 + j5;
                        i4 = i43;
                        list4 = list;
                        csgVar2 = csgVar;
                        obj4 = obj2;
                        i31 = i9;
                        str2 = str4;
                        i35 = i8;
                    }
                    list = list2;
                    i11 = i28;
                    byteBuffer = byteBuffer2;
                    cseVar = cseVar2;
                    str4 = str5;
                    f = f2;
                    i10 = i32;
                    cseVar2 = cseVar;
                    byteBuffer2 = byteBuffer;
                    i28 = i11;
                    i32 = i10;
                    f2 = f;
                    i33 = i7;
                    i29 = i42 + j5;
                    i4 = i43;
                    list4 = list;
                    csgVar2 = csgVar;
                    obj4 = obj2;
                    i31 = i9;
                    str2 = str4;
                    i35 = i8;
                }
                Object obj7 = obj4;
                int i69 = i31;
                csg csgVar3 = csgVar2;
                int i70 = i33;
                i6 = i4;
                int i71 = i35;
                List list6 = list4;
                ByteBuffer byteBuffer3 = byteBuffer2;
                cse cseVar3 = cseVar2;
                String str15 = str2;
                float f3 = f2;
                int i72 = i32;
                if (zlVar != null) {
                    obj = zlVar.a;
                    str15 = "video/dolby-vision";
                } else {
                    obj = obj7;
                }
                if (str15 == null) {
                    csjVar2 = csjVar;
                    str3 = str;
                    csgVar2 = csgVar3;
                } else {
                    bjw bjwVar = new bjw();
                    csjVar2 = csjVar;
                    bjwVar.c(csjVar2.a);
                    bjwVar.e(str15);
                    bjwVar.k = (String) obj;
                    bjwVar.u = t2;
                    bjwVar.v = t3;
                    bjwVar.w = i69;
                    bjwVar.x = i40;
                    bjwVar.B = f3;
                    bjwVar.z = csjVar2.d;
                    bjwVar.A = csjVar2.e;
                    bjwVar.C = bArr;
                    bjwVar.D = i39;
                    bjwVar.r = list6;
                    bjwVar.q = i71;
                    bjwVar.F = i70;
                    bjwVar.s = bjtVar2;
                    str3 = str;
                    bjwVar.d = str3;
                    bjwVar.E = new bjn(i36, i34, i72, byteBuffer3 != null ? byteBuffer3.array() : null, i37, i38);
                    if (cscVar != null) {
                        csc cscVar2 = cscVar;
                        bjwVar.i = aiql.ab(cscVar2.a);
                        bjwVar.j = aiql.ab(cscVar2.b);
                    } else if (cseVar3 != null) {
                        bjwVar.i = aiql.ab(cseVar3.c);
                        bjwVar.j = aiql.ab(cseVar3.d);
                    }
                    csgVar2 = csgVar3;
                    csgVar2.c = new bjx(bjwVar);
                }
            } else {
                int i73 = 1767992678;
                if (j4 == 1836069985 || j4 == 1701733217 || j4 == 1633889587 || j4 == 1700998451 || j4 == 1633889588 || j4 == 1835823201 || j4 == 1685353315 || j4 == 1685353317 || j4 == 1685353320 || j4 == 1685353324 || j4 == 1685353336 || j4 == 1935764850 || j4 == 1935767394 || j4 == 1819304813 || j4 == 1936684916 || j4 == 1953984371 || j4 == 778924082 || j4 == 778924083 || j4 == 1835557169 || j4 == 1835560241 || j4 == 1634492771 || j4 == 1634492791 || j4 == 1970037111 || j4 == 1332770163 || j4 == 1716281667 || j4 == 1767992678 || j4 == 1768973165 || j4 == 1718641517) {
                    int i74 = csjVar3.a;
                    bnvVar.Q(i27 + 16);
                    if (z) {
                        i19 = bnvVar.t();
                        bnvVar.R(6);
                    } else {
                        bnvVar.R(8);
                        i19 = 0;
                    }
                    if (i19 == 0 || i19 == 1) {
                        i20 = i74;
                        t = bnvVar.t();
                        bnvVar.R(6);
                        p = bnvVar.p();
                        bnvVar.Q(bnvVar.c - 4);
                        j = bnvVar.j();
                        if (i19 == 1) {
                            bnvVar.R(16);
                        }
                        i73 = 1767992678;
                        i21 = -1;
                    } else if (i19 == 2) {
                        bnvVar.R(16);
                        i20 = i74;
                        p = (int) Math.round(bnvVar.c());
                        t = bnvVar.r();
                        bnvVar.R(4);
                        int r = bnvVar.r();
                        int r2 = bnvVar.r();
                        int i75 = r2 & 1;
                        int i76 = r2 & 2;
                        if (i75 != 0) {
                            i21 = boj.o(r, i76 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
                        } else {
                            i21 = boj.r(r, i76 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
                        }
                        if (i21 == 0) {
                            i21 = -1;
                        }
                        bnvVar.R(8);
                        j = 0;
                    }
                    if (j4 == i73) {
                        p = -1;
                        t = -1;
                    } else {
                        if (j4 == 1935764850) {
                            p = 8000;
                        } else if (j4 == 1935767394) {
                            p = 16000;
                            j4 = 1935767394;
                        }
                        t = 1;
                    }
                    int i77 = bnvVar.c;
                    i = j2;
                    if (j4 == 1701733217) {
                        Pair m2 = m(bnvVar, i27, j3);
                        if (m2 != null) {
                            j4 = ((Integer) m2.first).intValue();
                            i2 = i26;
                            bjtVar3 = bjtVar4 == null ? null : bjtVar4.b((String) ((yts) m2.second).d);
                            ((yts[]) csgVar2.d)[i2] = (yts) m2.second;
                        } else {
                            i2 = i26;
                            bjtVar3 = bjtVar4;
                            j4 = 1701733217;
                        }
                        bnvVar.Q(i77);
                    } else {
                        i2 = i26;
                        bjtVar3 = bjtVar4;
                    }
                    if (j4 == 1633889587) {
                        str6 = "audio/ac3";
                    } else if (j4 == 1700998451) {
                        str6 = "audio/eac3";
                    } else if (j4 == 1633889588) {
                        str6 = "audio/ac4";
                    } else if (j4 == 1685353315) {
                        str6 = "audio/vnd.dts";
                    } else if (j4 == 1685353320 || j4 == 1685353324) {
                        str6 = "audio/vnd.dts.hd";
                    } else if (j4 == 1685353317) {
                        str6 = "audio/vnd.dts.hd;profile=lbr";
                    } else if (j4 == 1685353336) {
                        str6 = "audio/vnd.dts.uhd;profile=p2";
                    } else if (j4 == 1935764850) {
                        str6 = "audio/3gpp";
                    } else if (j4 == 1935767394) {
                        str6 = "audio/amr-wb";
                    } else {
                        if (j4 != 1936684916) {
                            if (j4 == 1953984371) {
                                i21 = 268435456;
                            } else if (j4 != 1819304813) {
                                if (j4 == 778924082 || j4 == 778924083) {
                                    str6 = "audio/mpeg";
                                } else if (j4 == 1835557169) {
                                    str6 = "audio/mha1";
                                } else if (j4 == 1835560241) {
                                    str6 = "audio/mhm1";
                                } else if (j4 == 1634492771) {
                                    str6 = "audio/alac";
                                } else if (j4 == 1634492791) {
                                    str6 = "audio/g711-alaw";
                                } else if (j4 == 1970037111) {
                                    str6 = "audio/g711-mlaw";
                                } else if (j4 == 1332770163) {
                                    str6 = "audio/opus";
                                } else if (j4 == 1716281667) {
                                    str6 = "audio/flac";
                                } else if (j4 == 1835823201) {
                                    str6 = "audio/true-hd";
                                } else if (j4 == 1767992678) {
                                    str6 = "audio/iamf";
                                    j4 = 1767992678;
                                } else {
                                    str6 = null;
                                }
                            }
                            str6 = "audio/raw";
                        }
                        str6 = "audio/raw";
                        i21 = 2;
                    }
                    i5 = i27;
                    List list7 = null;
                    cse cseVar4 = null;
                    Object obj8 = null;
                    csc cscVar3 = null;
                    while (i77 - i5 < j3) {
                        bnvVar.Q(i77);
                        int j10 = bnvVar.j();
                        int i78 = j3;
                        apl.i(j10 > 0, str9);
                        int j11 = bnvVar.j();
                        String str16 = str9;
                        if (j11 == 1835557187) {
                            i24 = j10 + i77;
                            bnvVar.Q(i77 + 8);
                            bnvVar.R(1);
                            int o7 = bnvVar.o();
                            bnvVar.R(1);
                            if (Objects.equals(str6, "audio/mhm1")) {
                                i25 = 0;
                                obj8 = String.format("mhm1.%02X", Integer.valueOf(o7));
                            } else {
                                i25 = 0;
                                obj8 = String.format("mha1.%02X", Integer.valueOf(o7));
                            }
                            int t6 = bnvVar.t();
                            byte[] bArr5 = new byte[t6];
                            int i79 = i25;
                            bnvVar.L(bArr5, i79, t6);
                            list7 = list7 == null ? ahne.q(bArr5) : ahne.r(bArr5, (byte[]) list7.get(i79));
                        } else if (j11 == 1835557200) {
                            i24 = j10 + i77;
                            bnvVar.Q(i77 + 8);
                            int o8 = bnvVar.o();
                            if (o8 > 0) {
                                byte[] bArr6 = new byte[o8];
                                bnvVar.L(bArr6, 0, o8);
                                list7 = list7 == null ? ahne.q(bArr6) : ahne.r((byte[]) list7.get(0), bArr6);
                            }
                        } else {
                            list3 = list7;
                            if (j11 == 1702061171) {
                                i22 = i77;
                            } else if (z && j11 == 2002876005) {
                                i22 = j(bnvVar, 1702061171, i77, j10);
                            } else {
                                if (j11 == 1651798644) {
                                    i24 = j10 + i77;
                                    cscVar3 = o(bnvVar, i77);
                                } else if (j11 == 1684103987) {
                                    i24 = j10 + i77;
                                    bnvVar.Q(i77 + 8);
                                    csgVar2.c = cnb.c(bnvVar, Integer.toString(i20), str8, bjtVar3);
                                } else if (j11 == 1684366131) {
                                    int i80 = j10 - 8;
                                    i24 = j10 + i77;
                                    int i81 = i77 + 8;
                                    byte[] bArr7 = new byte[i80];
                                    bnvVar.Q(i81);
                                    bnvVar.L(bArr7, 0, i80);
                                    bnvVar.Q(i81);
                                    bjw bjwVar2 = new bjw(cnb.d(bnvVar, Integer.toString(i20), str8, bjtVar3));
                                    bjwVar2.r = ahne.q(bArr7);
                                    csgVar2.c = new bjx(bjwVar2);
                                } else if (j11 == 1684103988) {
                                    i24 = j10 + i77;
                                    bnvVar.Q(i77 + 8);
                                    csgVar2.c = cnd.a(bnvVar, Integer.toString(i20), str8, bjtVar3);
                                } else if (j11 != 1684892784) {
                                    int i82 = i77 + j10;
                                    if (j11 == 1684305011 || j11 == 1969517683) {
                                        bjw bjwVar3 = new bjw();
                                        i23 = i20;
                                        bjwVar3.c(i23);
                                        bjwVar3.e(str6);
                                        bjwVar3.G = t;
                                        bjwVar3.I = p;
                                        bjwVar3.s = bjtVar3;
                                        bjwVar3.d = str8;
                                        csgVar2.c = new bjx(bjwVar3);
                                        i77 = i82;
                                        obj3 = obj8;
                                        obj8 = obj3;
                                        i20 = i23;
                                        list7 = list3;
                                        j3 = i78;
                                        str9 = str16;
                                    } else {
                                        if (j11 == 1682927731) {
                                            int i83 = i77 + 9;
                                            int i84 = j10 - 8;
                                            apl.i(i84 >= 11, a.cB(i84, "dOps box body is too short: "));
                                            byte[] bArr8 = b;
                                            ByteBuffer order = ByteBuffer.allocate(bArr8.length + i84).order(ByteOrder.LITTLE_ENDIAN);
                                            order.put(bArr8);
                                            order.put((byte) 1);
                                            bnvVar.Q(i83);
                                            order.put(bnvVar.a());
                                            order.putShort(bnvVar.H());
                                            order.putInt(bnvVar.j());
                                            order.putShort(bnvVar.H());
                                            bnvVar.K(order, i82 - bnvVar.c);
                                            list3 = aoa.h(order.array());
                                        } else if (j11 == 1684425825) {
                                            int i85 = j10 - 12;
                                            byte[] bArr9 = new byte[j10 - 8];
                                            bArr9[0] = 102;
                                            bArr9[1] = 76;
                                            bArr9[2] = 97;
                                            bArr9[3] = 67;
                                            bnvVar.Q(i77 + 12);
                                            bnvVar.L(bArr9, 4, i85);
                                            list3 = ahne.q(bArr9);
                                        } else if (j11 == 1634492771) {
                                            int i86 = j10 - 12;
                                            byte[] bArr10 = new byte[i86];
                                            bnvVar.Q(i77 + 12);
                                            bnvVar.L(bArr10, 0, i86);
                                            int[] m3 = bmy.m(bArr10);
                                            p = m3[0];
                                            t = m3[1];
                                            i21 = boj.q(m3[2]);
                                            if (i21 == 0) {
                                                i21 = -1;
                                            }
                                            list3 = ahne.q(bArr10);
                                        } else if (j11 == 1767990114) {
                                            bnvVar.Q(i77 + 9);
                                            int s = bnvVar.s();
                                            byte[] bArr11 = new byte[s];
                                            bnvVar.L(bArr11, 0, s);
                                            obj8 = bmy.h(bArr11);
                                            list3 = ahne.q(bArr11);
                                        } else if (j11 == 1885564227) {
                                            bnvVar.Q(i77 + 12);
                                            ByteOrder byteOrder = (bnvVar.o() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                            int o9 = bnvVar.o();
                                            if (j4 == 1768973165) {
                                                i21 = boj.r(o9, byteOrder);
                                            } else if (j4 == 1718641517) {
                                                i21 = boj.o(o9, byteOrder);
                                            }
                                            if (i21 == 0) {
                                                i21 = -1;
                                            }
                                            if (i21 != -1) {
                                                i77 = i82;
                                                str6 = "audio/raw";
                                                obj3 = obj8;
                                                i23 = i20;
                                                obj8 = obj3;
                                                i20 = i23;
                                                list7 = list3;
                                                j3 = i78;
                                                str9 = str16;
                                            }
                                        }
                                        i77 = i82;
                                        obj3 = obj8;
                                        i23 = i20;
                                        obj8 = obj3;
                                        i20 = i23;
                                        list7 = list3;
                                        j3 = i78;
                                        str9 = str16;
                                    }
                                } else {
                                    if (j <= 0) {
                                        throw new bks(a.cB(j, "Invalid sample rate for Dolby TrueHD MLP stream: "), null, true, 1);
                                    }
                                    i77 += j10;
                                    p = j;
                                    obj3 = obj8;
                                    i23 = i20;
                                    t = 2;
                                    obj8 = obj3;
                                    i20 = i23;
                                    list7 = list3;
                                    j3 = i78;
                                    str9 = str16;
                                }
                                i77 = i24;
                                obj3 = obj8;
                                i23 = i20;
                                obj8 = obj3;
                                i20 = i23;
                                list7 = list3;
                                j3 = i78;
                                str9 = str16;
                            }
                            i23 = i20;
                            i77 += j10;
                            if (i22 != -1) {
                                cseVar4 = p(bnvVar, i22);
                                str6 = cseVar4.a;
                                byte[] bArr12 = cseVar4.b;
                                if (bArr12 != null) {
                                    if ("audio/vorbis".equals(str6)) {
                                        list3 = cox.b(bArr12);
                                    } else {
                                        if ("audio/mp4a-latm".equals(str6)) {
                                            aftn a8 = cna.a(bArr12);
                                            p = a8.b;
                                            t = a8.a;
                                            obj3 = a8.c;
                                        } else {
                                            obj3 = obj8;
                                        }
                                        list3 = ahne.q(bArr12);
                                        obj8 = obj3;
                                        i20 = i23;
                                        list7 = list3;
                                        j3 = i78;
                                        str9 = str16;
                                    }
                                }
                            }
                            obj3 = obj8;
                            obj8 = obj3;
                            i20 = i23;
                            list7 = list3;
                            j3 = i78;
                            str9 = str16;
                        }
                        list3 = list7;
                        i77 = i24;
                        obj3 = obj8;
                        i23 = i20;
                        obj8 = obj3;
                        i20 = i23;
                        list7 = list3;
                        j3 = i78;
                        str9 = str16;
                    }
                    List list8 = list7;
                    i6 = j3;
                    Object obj9 = obj8;
                    int i87 = i20;
                    if (csgVar2.c == null && str6 != null) {
                        bjw bjwVar4 = new bjw();
                        bjwVar4.c(i87);
                        bjwVar4.e(str6);
                        bjwVar4.k = (String) obj9;
                        bjwVar4.G = t;
                        bjwVar4.I = p;
                        bjwVar4.J = i21;
                        bjwVar4.r = list8;
                        bjwVar4.s = bjtVar3;
                        bjwVar4.d = str8;
                        if (cseVar4 != null) {
                            bjwVar4.i = aiql.ab(cseVar4.c);
                            bjwVar4.j = aiql.ab(cseVar4.d);
                        } else if (cscVar3 != null) {
                            csc cscVar4 = cscVar3;
                            bjwVar4.i = aiql.ab(cscVar4.a);
                            bjwVar4.j = aiql.ab(cscVar4.b);
                        }
                        csgVar2.c = new bjx(bjwVar4);
                    }
                    csjVar2 = csjVar;
                    str3 = str8;
                } else if (j4 == 1414810956 || j4 == 1954034535 || j4 == 2004251764 || j4 == 1937010800 || j4 == 1664495672 || j4 == 1836070003 || j4 == 1952807028) {
                    bnvVar.Q(i27 + 16);
                    long j12 = Long.MAX_VALUE;
                    if (j4 == 1414810956) {
                        str7 = "application/ttml+xml";
                    } else {
                        if (j4 == 1954034535) {
                            int i88 = j3 - 16;
                            byte[] bArr13 = new byte[i88];
                            bnvVar.L(bArr13, 0, i88);
                            q = ahne.q(bArr13);
                            str7 = "application/x-quicktime-tx3g";
                        } else if (j4 == 2004251764) {
                            str7 = "application/x-mp4-vtt";
                        } else if (j4 == 1937010800) {
                            j12 = 0;
                            str7 = "application/ttml+xml";
                        } else if (j4 == 1664495672) {
                            csgVar2.b = 1;
                            str7 = "application/x-mp4-cea-608";
                        } else if (j4 == 1836070003) {
                            int i89 = bnvVar.c;
                            bnvVar.R(4);
                            if (bnvVar.j() == 1702061171) {
                                byte[] bArr14 = p(bnvVar, i89).b;
                                if (bArr14 != null && bArr14.length == 64) {
                                    q = ahne.q(boj.ar(r(bArr14, csjVar3.f, csjVar3.g)));
                                    str7 = "application/vobsub";
                                }
                            } else {
                                str7 = null;
                            }
                        } else {
                            str7 = "text/x-unknown";
                        }
                        if (str7 != null) {
                            bjw bjwVar5 = new bjw();
                            bjwVar5.c(csjVar3.a);
                            bjwVar5.e(str7);
                            bjwVar5.d = str8;
                            bjwVar5.t = j12;
                            bjwVar5.r = q;
                            csgVar2.c = new bjx(bjwVar5);
                        }
                    }
                    q = null;
                    if (str7 != null) {
                    }
                } else {
                    int i90 = i27 + j3;
                    if (j4 == 1835365492 || j4 == 1769222965 || j4 == 1835360888) {
                        int i91 = csjVar3.a;
                        bnvVar.Q(i27 + 16);
                        if (j4 == 1835365492) {
                            bnvVar.T();
                            String T = bnvVar.T();
                            if (T != null) {
                                bjw bjwVar6 = new bjw();
                                bjwVar6.c(i91);
                                bjwVar6.e(T);
                                csgVar2.c = new bjx(bjwVar6);
                            }
                        } else if (j4 == 1769222965) {
                            int o10 = bnvVar.o();
                            byte[] bArr15 = new byte[o10];
                            bnvVar.L(bArr15, 0, o10);
                            bjw bjwVar7 = new bjw();
                            bjwVar7.c(i91);
                            bjwVar7.e("application/x-itut-t35");
                            bjwVar7.r = ahne.q(bArr15);
                            csgVar2.c = new bjx(bjwVar7);
                        } else {
                            int i92 = bnvVar.c;
                            int j13 = j(bnvVar, 1801812339, i27, j3);
                            if (j13 != -1) {
                                bnvVar.Q(j13);
                                int j14 = bnvVar.j();
                                int i93 = j14 - 8;
                                apl.i(i93 >= 0 && j13 + j14 <= i90, null);
                                bnvVar.R(4);
                                if (i93 > 0) {
                                    byte[] bArr16 = new byte[i93];
                                    bnvVar.L(bArr16, 0, i93);
                                    bjw bjwVar8 = new bjw();
                                    bjwVar8.c(i91);
                                    bjwVar8.e("application/x-mp4-mebx");
                                    bjwVar8.r = ahne.q(bArr16);
                                    bnvVar.Q(i92);
                                    int j15 = j(bnvVar, 1651798644, i27, j3);
                                    if (j15 != -1) {
                                        csc o11 = o(bnvVar, j15);
                                        bjwVar8.i = aiql.ab(o11.a);
                                        bjwVar8.j = aiql.ab(o11.b);
                                    }
                                    csgVar2.c = new bjx(bjwVar8);
                                }
                            }
                        }
                    } else if (j4 == 1667329389) {
                        bjw bjwVar9 = new bjw();
                        bjwVar9.c(csjVar3.a);
                        bjwVar9.e("application/x-camera-motion");
                        csgVar2.c = new bjx(bjwVar9);
                    }
                }
                csjVar2 = csjVar3;
                str3 = str8;
                i = j2;
                i2 = i26;
                i5 = i27;
                i6 = j3;
            }
            bnvVar.Q(i5 + i6);
            bjtVar4 = bjtVar;
            str8 = str3;
            csjVar3 = csjVar2;
            i26 = i2 + 1;
            j2 = i;
        }
        return csgVar2;
    }

    private static String r(byte[] bArr, int i, int i2) {
        int length = bArr.length;
        ahxw.bD(length == 64);
        ArrayList arrayList = new ArrayList(16);
        for (int i3 = 0; i3 < length - 3; i3 += 4) {
            int i4 = (bArr[i3] << 24) | ((bArr[i3 + 1] & 255) << 16) | ((bArr[i3 + 2] & 255) << 8) | (bArr[i3 + 3] & 255);
            int i5 = ((i4 >> 8) & 255) - 128;
            int i6 = (i4 >> 16) & 255;
            int i7 = (i4 & 255) - 128;
            arrayList.add(String.format("%06x", Integer.valueOf((boj.d(((i5 * 14075) / 10000) + i6, 0, 255) << 16) | (boj.d((i6 - ((i7 * 3455) / 10000)) - ((i5 * 7169) / 10000), 0, 255) << 8) | boj.d(i6 + ((i7 * 17790) / 10000), 0, 255))));
        }
        return "size: " + i + 'x' + i2 + "\npalette: " + new ahho(", ").b(arrayList) + '\n';
    }

    private static ByteBuffer s() {
        return ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
    }
}
