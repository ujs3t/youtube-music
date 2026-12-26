package defpackage;

import android.R;
import android.util.Pair;
import androidx.car.app.model.Action;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bmy {
    public static final byte[] a = {0, 0, 0, 1};
    private static final String[] c = {"", "A", "B", "C"};
    private static final Pattern d = Pattern.compile("^\\D?(\\d+)$");
    private static final byte[] e = {-75, 0, 60, 0, 1, 4};
    private static final byte[] f = {-75, 0, -112, 0, 1};
    public static final int b = 5;

    public static Pair a(bjx bjxVar) {
        bmx c2 = c(bjxVar);
        if (c2 == null || !c2.b) {
            return null;
        }
        return new Pair(Integer.valueOf(c2.b()), Integer.valueOf(c2.a()));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static bmx b(String str, String[] strArr, bjn bjnVar) {
        int i;
        Integer num = null;
        if (strArr.length < 4) {
            bnr.e("CodecSpecificDataUtil", "Ignoring malformed HEVC codec string: ".concat(String.valueOf(str)));
        } else {
            Matcher matcher = d.matcher(strArr[1]);
            if (matcher.matches()) {
                String group = matcher.group(1);
                group.getClass();
                try {
                    int parseInt = Integer.parseInt(group);
                    if (parseInt != 1 && parseInt != 2) {
                        try {
                            String str2 = strArr[2];
                            str2.getClass();
                            long parseLong = Long.parseLong(str2, 16);
                            if ((parseLong & 4294967295L) != parseLong) {
                                throw new NumberFormatException("Input " + str2 + " in base 16 is not in the range of an unsigned integer");
                            }
                            int i2 = (int) parseLong;
                            if ((i2 & 2) != 0) {
                                parseInt = 1;
                            } else if ((i2 & 4) != 0) {
                                parseInt = 2;
                            }
                        } catch (NumberFormatException unused) {
                            bnr.e("CodecSpecificDataUtil", "Ignoring malformed HEVC codec string: ".concat(String.valueOf(str)));
                        }
                    }
                    if (parseInt == 1) {
                        i = 1;
                    } else {
                        if (parseInt != 2) {
                            bnr.e("CodecSpecificDataUtil", "Unknown HEVC profile string: " + group + ", compatibility flags: " + strArr[2]);
                            return bmx.a;
                        }
                        i = (bjnVar == null || bjnVar.d != 6) ? 2 : 4096;
                    }
                    String str3 = strArr[3];
                    switch (str3.hashCode()) {
                        case 70821:
                            if (str3.equals("H30")) {
                                num = 2;
                                break;
                            }
                            break;
                        case 70914:
                            if (str3.equals("H60")) {
                                num = 8;
                                break;
                            }
                            break;
                        case 70917:
                            if (str3.equals("H63")) {
                                num = 32;
                                break;
                            }
                            break;
                        case 71007:
                            if (str3.equals("H90")) {
                                num = Integer.valueOf(SemanticState.Focused);
                                break;
                            }
                            break;
                        case 71010:
                            if (str3.equals("H93")) {
                                num = Integer.valueOf(SemanticState.LiveRegion);
                                break;
                            }
                            break;
                        case 74665:
                            if (str3.equals("L30")) {
                                num = 1;
                                break;
                            }
                            break;
                        case 74758:
                            if (str3.equals("L60")) {
                                num = 4;
                                break;
                            }
                            break;
                        case 74761:
                            if (str3.equals("L63")) {
                                num = 16;
                                break;
                            }
                            break;
                        case 74851:
                            if (str3.equals("L90")) {
                                num = 64;
                                break;
                            }
                            break;
                        case 74854:
                            if (str3.equals("L93")) {
                                num = Integer.valueOf(SemanticState.Hidden);
                                break;
                            }
                            break;
                        case 2193639:
                            if (str3.equals("H120")) {
                                num = Integer.valueOf(SemanticState.Modal);
                                break;
                            }
                            break;
                        case 2193642:
                            if (str3.equals("H123")) {
                                num = Integer.valueOf(SemanticState.Multiline);
                                break;
                            }
                            break;
                        case 2193732:
                            if (str3.equals("H150")) {
                                num = 32768;
                                break;
                            }
                            break;
                        case 2193735:
                            if (str3.equals("H153")) {
                                num = 131072;
                                break;
                            }
                            break;
                        case 2193738:
                            if (str3.equals("H156")) {
                                num = 524288;
                                break;
                            }
                            break;
                        case 2193825:
                            if (str3.equals("H180")) {
                                num = 2097152;
                                break;
                            }
                            break;
                        case 2193828:
                            if (str3.equals("H183")) {
                                num = 8388608;
                                break;
                            }
                            break;
                        case 2193831:
                            if (str3.equals("H186")) {
                                num = 33554432;
                                break;
                            }
                            break;
                        case 2312803:
                            if (str3.equals("L120")) {
                                num = Integer.valueOf(SemanticState.ReadOnly);
                                break;
                            }
                            break;
                        case 2312806:
                            if (str3.equals("L123")) {
                                num = Integer.valueOf(SemanticState.Obscured);
                                break;
                            }
                            break;
                        case 2312896:
                            if (str3.equals("L150")) {
                                num = 16384;
                                break;
                            }
                            break;
                        case 2312899:
                            if (str3.equals("L153")) {
                                num = 65536;
                                break;
                            }
                            break;
                        case 2312902:
                            if (str3.equals("L156")) {
                                num = 262144;
                                break;
                            }
                            break;
                        case 2312989:
                            if (str3.equals("L180")) {
                                num = 1048576;
                                break;
                            }
                            break;
                        case 2312992:
                            if (str3.equals("L183")) {
                                num = 4194304;
                                break;
                            }
                            break;
                        case 2312995:
                            if (str3.equals("L186")) {
                                num = 16777216;
                                break;
                            }
                            break;
                    }
                    if (num != null) {
                        return new bmx(i, num.intValue(), true);
                    }
                    bnr.e("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(String.valueOf(str3)));
                    return bmx.a;
                } catch (NumberFormatException unused2) {
                    bnr.e("CodecSpecificDataUtil", "Ignoring malformed HEVC codec string: ".concat(String.valueOf(str)));
                }
            } else {
                bnr.e("CodecSpecificDataUtil", "Ignoring malformed HEVC codec string: ".concat(String.valueOf(str)));
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0200, code lost:
    
        if (r8.equals("vvi1") != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x020b, code lost:
    
        r1 = r26.l;
        r0 = r26.G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0210, code lost:
    
        if (r3.length >= 3) goto L701;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0212, code lost:
    
        defpackage.bnr.e("CodecSpecificDataUtil", "Ignoring malformed VVC codec string: ".concat(java.lang.String.valueOf(r1)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0221, code lost:
    
        r1 = java.lang.Integer.parseInt(r3[1]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0227, code lost:
    
        if (r1 != 1) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0229, code lost:
    
        if (r0 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x022d, code lost:
    
        if (r0.d != 6) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x022f, code lost:
    
        r1 = 4096;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x023f, code lost:
    
        r0 = r3[2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0245, code lost:
    
        switch(r0.hashCode()) {
            case 70918: goto L194;
            case 70921: goto L191;
            case 70976: goto L188;
            case 70979: goto L185;
            case 70982: goto L182;
            case 71013: goto L179;
            case 74609: goto L176;
            case 74667: goto L173;
            case 74670: goto L170;
            case 74704: goto L167;
            case 74728: goto L164;
            case 74762: goto L161;
            case 74765: goto L158;
            case 74820: goto L155;
            case 74823: goto L152;
            case 74826: goto L149;
            case 74857: goto L146;
            case 2193610: goto L143;
            case 2193647: goto L140;
            case 2193705: goto L137;
            case 2312774: goto L134;
            case 2312811: goto L131;
            case 2312869: goto L128;
            default: goto L197;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0250, code lost:
    
        if (r0.equals("L144") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0252, code lost:
    
        r16 = 2097152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0399, code lost:
    
        if (r16 != null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x039b, code lost:
    
        defpackage.bnr.e("CodecSpecificDataUtil", "Unknown VVC level string: ".concat(java.lang.String.valueOf(r0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03aa, code lost:
    
        return defpackage.bmx.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x03b4, code lost:
    
        return new defpackage.bmx(r1, r16.intValue(), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0260, code lost:
    
        if (r0.equals("L128") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0262, code lost:
    
        r16 = 524288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0270, code lost:
    
        if (r0.equals("L112") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0272, code lost:
    
        r16 = 131072;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0280, code lost:
    
        if (r0.equals("H144") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0282, code lost:
    
        r16 = 4194304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0290, code lost:
    
        if (r0.equals("H128") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0292, code lost:
    
        r16 = 1048576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02a0, code lost:
    
        if (r0.equals("H112") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02a2, code lost:
    
        r16 = 262144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02b0, code lost:
    
        if (r0.equals("L96") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02b2, code lost:
    
        r16 = 32768;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02c1, code lost:
    
        if (r0.equals("L86") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02c3, code lost:
    
        r16 = java.lang.Integer.valueOf(app.rive.v1.semantics.SemanticState.Multiline);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02cf, code lost:
    
        if (r0.equals("L83") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02d1, code lost:
    
        r16 = java.lang.Integer.valueOf(app.rive.v1.semantics.SemanticState.Modal);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02dd, code lost:
    
        if (r0.equals("L80") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02df, code lost:
    
        r16 = java.lang.Integer.valueOf(app.rive.v1.semantics.SemanticState.LiveRegion);
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02eb, code lost:
    
        if (r0.equals("L67") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02ed, code lost:
    
        r16 = java.lang.Integer.valueOf(app.rive.v1.semantics.SemanticState.Focused);
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02f9, code lost:
    
        if (r0.equals("L64") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02fb, code lost:
    
        r16 = 32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0307, code lost:
    
        if (r0.equals("L51") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0309, code lost:
    
        r16 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0315, code lost:
    
        if (r0.equals("L48") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0317, code lost:
    
        r16 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0323, code lost:
    
        if (r0.equals("L35") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0325, code lost:
    
        r16 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0331, code lost:
    
        if (r0.equals("L32") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0333, code lost:
    
        r16 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x033e, code lost:
    
        if (r0.equals("L16") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0340, code lost:
    
        r16 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x034b, code lost:
    
        if (r0.equals("H96") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x034d, code lost:
    
        r16 = 65536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x035a, code lost:
    
        if (r0.equals("H86") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x035c, code lost:
    
        r16 = 16384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0369, code lost:
    
        if (r0.equals("H83") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x036b, code lost:
    
        r16 = java.lang.Integer.valueOf(app.rive.v1.semantics.SemanticState.Obscured);
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0376, code lost:
    
        if (r0.equals("H80") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0378, code lost:
    
        r16 = java.lang.Integer.valueOf(app.rive.v1.semantics.SemanticState.ReadOnly);
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0383, code lost:
    
        if (r0.equals("H67") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0385, code lost:
    
        r16 = java.lang.Integer.valueOf(app.rive.v1.semantics.SemanticState.Hidden);
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0390, code lost:
    
        if (r0.equals("H64") == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0392, code lost:
    
        r16 = 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0397, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0234, code lost:
    
        if (r0.f != 8) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0236, code lost:
    
        r1 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0238, code lost:
    
        r1 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x023c, code lost:
    
        if (r1 != 65) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x023e, code lost:
    
        r1 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x03b5, code lost:
    
        defpackage.bnr.e("CodecSpecificDataUtil", "Unknown VVC profile IDC: ".concat(java.lang.String.valueOf(r3[1])));
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03c6, code lost:
    
        return defpackage.bmx.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x03c7, code lost:
    
        defpackage.bnr.e("CodecSpecificDataUtil", "Ignoring malformed VVC codec string: ".concat(java.lang.String.valueOf(r1)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0209, code lost:
    
        if (r8.equals("vvc1") != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x06a3, code lost:
    
        if (r8.equals("hvc1") != false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x06b6, code lost:
    
        return b(r26.l, r3, r26.G);
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x06ac, code lost:
    
        if (r8.equals("hev1") != false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x06bd, code lost:
    
        if (r8.equals("avc2") != false) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x06c8, code lost:
    
        r0 = r26.l;
        r1 = r3.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x06cb, code lost:
    
        if (r1 >= 2) goto L707;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x06cd, code lost:
    
        defpackage.bnr.e("CodecSpecificDataUtil", "Ignoring malformed AVC codec string: ".concat(java.lang.String.valueOf(r0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x06e2, code lost:
    
        if (r3[1].length() != 6) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x06e4, code lost:
    
        r1 = java.lang.Integer.parseInt(r3[1].substring(0, 2), 16);
        r0 = java.lang.Integer.parseInt(r3[1].substring(4), 16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0709, code lost:
    
        if (r1 == 66) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x070d, code lost:
    
        if (r1 == 77) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0711, code lost:
    
        if (r1 == 88) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0715, code lost:
    
        if (r1 == 100) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0719, code lost:
    
        if (r1 == 110) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x071d, code lost:
    
        if (r1 == 122) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0721, code lost:
    
        if (r1 == 244) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0723, code lost:
    
        r5 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0725, code lost:
    
        r5 = 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x0728, code lost:
    
        r5 = 32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x072a, code lost:
    
        r5 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x072c, code lost:
    
        r5 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x072e, code lost:
    
        r5 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0731, code lost:
    
        if (r5 != (-1)) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0733, code lost:
    
        defpackage.bnr.e("CodecSpecificDataUtil", defpackage.a.cB(r1, "Unknown AVC profile: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x073e, code lost:
    
        return defpackage.bmx.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x073f, code lost:
    
        switch(r0) {
            case 10: goto L468;
            case 11: goto L467;
            case 12: goto L466;
            case 13: goto L465;
            default: goto L448;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x0742, code lost:
    
        switch(r0) {
            case 20: goto L464;
            case 21: goto L463;
            case 22: goto L462;
            default: goto L449;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x0745, code lost:
    
        switch(r0) {
            case 30: goto L461;
            case 31: goto L460;
            case 32: goto L459;
            default: goto L450;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x0748, code lost:
    
        switch(r0) {
            case 40: goto L458;
            case 41: goto L457;
            case 42: goto L456;
            default: goto L451;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x074b, code lost:
    
        switch(r0) {
            case 50: goto L455;
            case 51: goto L454;
            case 52: goto L453;
            default: goto L452;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x074e, code lost:
    
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x077b, code lost:
    
        if (r1 != (-1)) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x077d, code lost:
    
        defpackage.bnr.e("CodecSpecificDataUtil", defpackage.a.cB(r0, "Unknown AVC level: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0788, code lost:
    
        return defpackage.bmx.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x078e, code lost:
    
        return new defpackage.bmx(r5, r1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0750, code lost:
    
        r1 = 65536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x0753, code lost:
    
        r1 = 32768;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0757, code lost:
    
        r1 = 16384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x075a, code lost:
    
        r1 = 8192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x075d, code lost:
    
        r1 = 4096;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x0760, code lost:
    
        r1 = 2048;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x0763, code lost:
    
        r1 = 1024;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0766, code lost:
    
        r1 = 512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0769, code lost:
    
        r1 = 256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x076c, code lost:
    
        r1 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x076f, code lost:
    
        r1 = 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0772, code lost:
    
        r1 = 32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0774, code lost:
    
        r1 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0776, code lost:
    
        r1 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0778, code lost:
    
        r1 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x077a, code lost:
    
        r1 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0730, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x06f9, code lost:
    
        if (r1 < 3) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x06fb, code lost:
    
        r1 = java.lang.Integer.parseInt(r3[1]);
        r0 = java.lang.Integer.parseInt(r3[2]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x078f, code lost:
    
        defpackage.bnr.e("CodecSpecificDataUtil", defpackage.a.cS(r0, "Ignoring malformed AVC codec string: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x079a, code lost:
    
        defpackage.bnr.e("CodecSpecificDataUtil", "Ignoring malformed AVC codec string: ".concat(java.lang.String.valueOf(r0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x06c6, code lost:
    
        if (r8.equals("avc1") != false) goto L415;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static bmx c(bjx bjxVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Integer valueOf;
        Integer num;
        String str = bjxVar.l;
        if (str != null) {
            String[] split = str.split("\\.");
            int i7 = 8;
            int i8 = 4;
            int i9 = 2;
            if (!"video/dolby-vision".equals(bjxVar.q)) {
                String str2 = split[0];
                switch (str2.hashCode()) {
                    case 2986313:
                        if (str2.equals("ac-4")) {
                            String str3 = bjxVar.l;
                            if (split.length == 4) {
                                try {
                                    int parseInt = Integer.parseInt(split[1]);
                                    int parseInt2 = Integer.parseInt(split[2]);
                                    int parseInt3 = Integer.parseInt(split[3]);
                                    int n = n(parseInt, parseInt2);
                                    if (n != -1) {
                                        int o = o(parseInt3);
                                        if (o != -1) {
                                            return new bmx(n, o, true);
                                        }
                                        bnr.e("CodecSpecificDataUtil", a.cB(parseInt3, "Unknown AC-4 level: "));
                                        return bmx.a;
                                    }
                                    bnr.e("CodecSpecificDataUtil", "Unknown AC-4 profile: " + parseInt + '.' + parseInt2);
                                    return bmx.a;
                                } catch (NumberFormatException unused) {
                                    bnr.e("CodecSpecificDataUtil", "Ignoring malformed AC-4 codec string: ".concat(String.valueOf(str3)));
                                    break;
                                }
                            } else {
                                bnr.e("CodecSpecificDataUtil", "Ignoring malformed AC-4 codec string: ".concat(String.valueOf(str3)));
                                break;
                            }
                        }
                        break;
                    case 3001066:
                        if (str2.equals("apv1")) {
                            String str4 = bjxVar.l;
                            if (split.length >= 4) {
                                try {
                                    int parseInt4 = Integer.parseInt(split[1].substring(4));
                                    int parseInt5 = Integer.parseInt(split[2].substring(4));
                                    int parseInt6 = Integer.parseInt(split[3].substring(4));
                                    if (parseInt4 == 33) {
                                        i = 1;
                                    } else {
                                        if (parseInt4 != 44) {
                                            bnr.e("CodecSpecificDataUtil", a.cB(parseInt4, "Unrecognized APV profile: "));
                                            return bmx.a;
                                        }
                                        i = 8192;
                                    }
                                    switch (parseInt5) {
                                        case 30:
                                            if (parseInt6 == 0) {
                                                i2 = 257;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 258;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 260;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 264;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 33:
                                            if (parseInt6 == 0) {
                                                i2 = 513;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 514;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 516;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 520;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 60:
                                            if (parseInt6 == 0) {
                                                i2 = 1025;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 1026;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 1028;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 1032;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 63:
                                            if (parseInt6 == 0) {
                                                i2 = 2049;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 2050;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 2052;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 2056;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 90:
                                            if (parseInt6 == 0) {
                                                i2 = 4097;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 4098;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 4100;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 4104;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 93:
                                            if (parseInt6 == 0) {
                                                i2 = 8193;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 8194;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 8196;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 8200;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 120:
                                            if (parseInt6 == 0) {
                                                i2 = 16385;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 16386;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 16388;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 16392;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 123:
                                            if (parseInt6 == 0) {
                                                i2 = 32769;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 32770;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 32772;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 32776;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 150:
                                            if (parseInt6 == 0) {
                                                i2 = 65537;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = Action.TYPE_APP_ICON;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = Action.TYPE_PAN;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 65544;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 153:
                                            if (parseInt6 == 0) {
                                                i2 = 131073;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 131074;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 131076;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 131080;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 180:
                                            if (parseInt6 == 0) {
                                                i2 = 262145;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 262146;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 262148;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 262152;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 183:
                                            if (parseInt6 == 0) {
                                                i2 = 524289;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 524290;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 524292;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 524296;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 210:
                                            if (parseInt6 == 0) {
                                                i2 = 1048577;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 1048578;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 1048580;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 1048584;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        case 213:
                                            if (parseInt6 == 0) {
                                                i2 = 2097153;
                                                break;
                                            } else if (parseInt6 == 1) {
                                                i2 = 2097154;
                                                break;
                                            } else if (parseInt6 == 2) {
                                                i2 = 2097156;
                                                break;
                                            } else if (parseInt6 == 3) {
                                                i2 = 2097160;
                                                break;
                                            } else {
                                                bnr.e("CodecSpecificDataUtil", a.cB(parseInt6, "Unrecognized APV band: "));
                                                i2 = -1;
                                                break;
                                            }
                                        default:
                                            bnr.e("CodecSpecificDataUtil", a.cB(parseInt5, "Unrecognized APV level index: "));
                                            i2 = -1;
                                            break;
                                    }
                                    return i2 == -1 ? bmx.a : new bmx(i, i2, true);
                                } catch (NumberFormatException e2) {
                                    bnr.f("CodecSpecificDataUtil", "Ignoring malformed APV codec string: ".concat(String.valueOf(str4)), e2);
                                    break;
                                }
                            } else {
                                bnr.e("CodecSpecificDataUtil", "Ignoring malformed APV codec string: ".concat(String.valueOf(str4)));
                                break;
                            }
                        }
                        break;
                    case 3004662:
                        if (str2.equals("av01")) {
                            String str5 = bjxVar.l;
                            bjn bjnVar = bjxVar.G;
                            if (split.length >= 4) {
                                try {
                                    int parseInt7 = Integer.parseInt(split[1]);
                                    int parseInt8 = Integer.parseInt(split[2].substring(0, 2));
                                    int parseInt9 = Integer.parseInt(split[3]);
                                    if (parseInt7 != 0) {
                                        bnr.e("CodecSpecificDataUtil", a.cB(parseInt7, "Unknown AV1 profile: "));
                                        return bmx.a;
                                    }
                                    if (parseInt9 == 8) {
                                        i3 = 1;
                                    } else {
                                        if (parseInt9 != 10) {
                                            bnr.e("CodecSpecificDataUtil", a.cB(parseInt9, "Unknown AV1 bit depth: "));
                                            return bmx.a;
                                        }
                                        i3 = (bjnVar == null || !(bjnVar.e != null || (i4 = bjnVar.d) == 7 || i4 == 6)) ? 2 : 4096;
                                    }
                                    switch (parseInt8) {
                                        case 0:
                                            i9 = 1;
                                            break;
                                        case 1:
                                            break;
                                        case 2:
                                            i9 = 4;
                                            break;
                                        case 3:
                                            i9 = 8;
                                            break;
                                        case 4:
                                            i9 = 16;
                                            break;
                                        case 5:
                                            i9 = 32;
                                            break;
                                        case 6:
                                            i9 = 64;
                                            break;
                                        case 7:
                                            i9 = 128;
                                            break;
                                        case 8:
                                            i9 = 256;
                                            break;
                                        case 9:
                                            i9 = 512;
                                            break;
                                        case 10:
                                            i9 = 1024;
                                            break;
                                        case 11:
                                            i9 = 2048;
                                            break;
                                        case 12:
                                            i9 = 4096;
                                            break;
                                        case 13:
                                            i9 = 8192;
                                            break;
                                        case 14:
                                            i9 = 16384;
                                            break;
                                        case 15:
                                            i9 = 32768;
                                            break;
                                        case 16:
                                            i9 = 65536;
                                            break;
                                        case 17:
                                            i9 = 131072;
                                            break;
                                        case 18:
                                            i9 = 262144;
                                            break;
                                        case 19:
                                            i9 = 524288;
                                            break;
                                        case 20:
                                            i9 = 1048576;
                                            break;
                                        case 21:
                                            i9 = 2097152;
                                            break;
                                        case 22:
                                            i9 = 4194304;
                                            break;
                                        case 23:
                                            i9 = 8388608;
                                            break;
                                        default:
                                            i9 = -1;
                                            break;
                                    }
                                    if (i9 != -1) {
                                        return new bmx(i3, i9, true);
                                    }
                                    bnr.e("CodecSpecificDataUtil", a.cB(parseInt8, "Unknown AV1 level: "));
                                    return bmx.a;
                                } catch (NumberFormatException unused2) {
                                    bnr.e("CodecSpecificDataUtil", "Ignoring malformed AV1 codec string: ".concat(String.valueOf(str5)));
                                    break;
                                }
                            } else {
                                bnr.e("CodecSpecificDataUtil", "Ignoring malformed AV1 codec string: ".concat(String.valueOf(str5)));
                                break;
                            }
                        }
                        break;
                    case 3006243:
                        break;
                    case 3006244:
                        break;
                    case 3199032:
                        break;
                    case 3214780:
                        break;
                    case 3224753:
                        if (str2.equals("iamf")) {
                            if (split.length >= 4) {
                                try {
                                    int parseInt10 = Integer.parseInt(split[1]);
                                    String str6 = split[3];
                                    switch (str6.hashCode()) {
                                        case 2464863:
                                            if (str6.equals("Opus")) {
                                                if (parseInt10 == 0) {
                                                    i5 = R.attr.label;
                                                    break;
                                                } else if (parseInt10 == 1) {
                                                    i5 = R.id.checkbox;
                                                    break;
                                                } else if (parseInt10 == 2) {
                                                    i5 = R.string.copy;
                                                    break;
                                                } else {
                                                    bnr.e("CodecSpecificDataUtil", a.cB(parseInt10, "Unrecognized IAMF Opus profile: "));
                                                    i5 = -1;
                                                    break;
                                                }
                                            }
                                            bnr.e("CodecSpecificDataUtil", "Unrecognized codec identifier for IAMF auxiliary profile: ".concat(String.valueOf(str6)));
                                            i5 = -1;
                                        case 3114792:
                                            if (str6.equals("fLaC")) {
                                                if (parseInt10 == 0) {
                                                    i5 = R.attr.manageSpaceActivity;
                                                    break;
                                                } else if (parseInt10 == 1) {
                                                    i5 = R.id.empty;
                                                    break;
                                                } else if (parseInt10 == 2) {
                                                    i5 = R.string.defaultVoiceMailAlphaTag;
                                                    break;
                                                } else {
                                                    bnr.e("CodecSpecificDataUtil", a.cB(parseInt10, "Unrecognized IAMF FLAC profile: "));
                                                    i5 = -1;
                                                    break;
                                                }
                                            }
                                            bnr.e("CodecSpecificDataUtil", "Unrecognized codec identifier for IAMF auxiliary profile: ".concat(String.valueOf(str6)));
                                            i5 = -1;
                                        case 3238865:
                                            if (str6.equals("ipcm")) {
                                                if (parseInt10 == 0) {
                                                    i5 = R.attr.writePermission;
                                                    break;
                                                } else if (parseInt10 == 1) {
                                                    i5 = R.id.icon2;
                                                    break;
                                                } else if (parseInt10 == 2) {
                                                    i5 = R.string.httpErrorUnsupportedScheme;
                                                    break;
                                                } else {
                                                    bnr.e("CodecSpecificDataUtil", a.cB(parseInt10, "Unrecognized IAMF PCM profile: "));
                                                    i5 = -1;
                                                    break;
                                                }
                                            }
                                            bnr.e("CodecSpecificDataUtil", "Unrecognized codec identifier for IAMF auxiliary profile: ".concat(String.valueOf(str6)));
                                            i5 = -1;
                                        case 3356560:
                                            if (str6.equals("mp4a")) {
                                                if (parseInt10 == 0) {
                                                    i5 = R.attr.icon;
                                                    break;
                                                } else if (parseInt10 == 1) {
                                                    i5 = R.id.content;
                                                    break;
                                                } else if (parseInt10 == 2) {
                                                    i5 = R.string.copyUrl;
                                                    break;
                                                } else {
                                                    bnr.e("CodecSpecificDataUtil", a.cB(parseInt10, "Unrecognized IAMF AAC profile: "));
                                                    i5 = -1;
                                                    break;
                                                }
                                            }
                                            bnr.e("CodecSpecificDataUtil", "Unrecognized codec identifier for IAMF auxiliary profile: ".concat(String.valueOf(str6)));
                                            i5 = -1;
                                        default:
                                            bnr.e("CodecSpecificDataUtil", "Unrecognized codec identifier for IAMF auxiliary profile: ".concat(String.valueOf(str6)));
                                            i5 = -1;
                                            break;
                                    }
                                    return i5 == -1 ? bmx.a : new bmx(i5, 0, true);
                                } catch (NumberFormatException e3) {
                                    bnr.f("CodecSpecificDataUtil", "Ignoring malformed primary profile in IAMF codec string: ".concat(String.valueOf(split[1])), e3);
                                    break;
                                }
                            } else {
                                bnr.e("CodecSpecificDataUtil", "Ignoring malformed IAMF codec string: ".concat(str));
                                break;
                            }
                        }
                        break;
                    case 3356560:
                        if (str2.equals("mp4a")) {
                            String str7 = bjxVar.l;
                            if (split.length == 3) {
                                try {
                                    if ("audio/mp4a-latm".equals(bkr.e(Integer.parseInt(split[1], 16)))) {
                                        int parseInt11 = Integer.parseInt(split[2]);
                                        if (parseInt11 == 17) {
                                            i8 = 17;
                                        } else if (parseInt11 == 20) {
                                            i8 = 20;
                                        } else if (parseInt11 == 23) {
                                            i8 = 23;
                                        } else if (parseInt11 == 29) {
                                            i8 = 29;
                                        } else if (parseInt11 == 39) {
                                            i8 = 39;
                                        } else if (parseInt11 != 42) {
                                            switch (parseInt11) {
                                                case 1:
                                                    i8 = 1;
                                                    break;
                                                case 2:
                                                    i8 = 2;
                                                    break;
                                                case 3:
                                                    i8 = 3;
                                                    break;
                                                case 4:
                                                    break;
                                                case 5:
                                                    i8 = 5;
                                                    break;
                                                case 6:
                                                    i8 = 6;
                                                    break;
                                                default:
                                                    i8 = -1;
                                                    break;
                                            }
                                        } else {
                                            i8 = 42;
                                        }
                                        if (i8 != -1) {
                                            return new bmx(i8, 0, true);
                                        }
                                        bnr.e("CodecSpecificDataUtil", a.cB(-1, "Unrecognized MP4A profile: "));
                                        return bmx.a;
                                    }
                                } catch (NumberFormatException unused3) {
                                    bnr.e("CodecSpecificDataUtil", "Ignoring malformed MP4A codec string: ".concat(String.valueOf(str7)));
                                    break;
                                }
                            } else {
                                bnr.e("CodecSpecificDataUtil", "Ignoring malformed MP4A codec string: ".concat(String.valueOf(str7)));
                                break;
                            }
                        }
                        break;
                    case 3475740:
                        if (str2.equals("s263")) {
                            String str8 = bjxVar.l;
                            if (split.length >= 3) {
                                try {
                                    int parseInt12 = Integer.parseInt(split[1]);
                                    int parseInt13 = Integer.parseInt(split[2]);
                                    switch (parseInt12) {
                                        case 0:
                                            i6 = 1;
                                            break;
                                        case 1:
                                            i6 = 2;
                                            break;
                                        case 2:
                                            i6 = 4;
                                            break;
                                        case 3:
                                            i6 = 8;
                                            break;
                                        case 4:
                                            i6 = 16;
                                            break;
                                        case 5:
                                            i6 = 32;
                                            break;
                                        case 6:
                                            i6 = 64;
                                            break;
                                        case 7:
                                            i6 = 128;
                                            break;
                                        case 8:
                                            i6 = 256;
                                            break;
                                        default:
                                            i6 = -1;
                                            break;
                                    }
                                    if (i6 == -1) {
                                        bnr.e("CodecSpecificDataUtil", a.cB(parseInt12, "Unknown H263 profile: "));
                                        return bmx.a;
                                    }
                                    if (parseInt13 == 10) {
                                        i7 = 1;
                                    } else if (parseInt13 == 20) {
                                        i7 = 2;
                                    } else if (parseInt13 == 30) {
                                        i7 = 4;
                                    } else if (parseInt13 != 40) {
                                        i7 = parseInt13 != 45 ? parseInt13 != 50 ? parseInt13 != 60 ? parseInt13 != 70 ? -1 : 128 : 64 : 32 : 16;
                                    }
                                    if (i7 != -1) {
                                        return new bmx(i6, i7, true);
                                    }
                                    bnr.e("CodecSpecificDataUtil", a.cB(parseInt13, "Unknown H263 level: "));
                                    return bmx.a;
                                } catch (NumberFormatException unused4) {
                                    bnr.e("CodecSpecificDataUtil", "Ignoring malformed H263 codec string: ".concat(String.valueOf(str8)));
                                    break;
                                }
                            } else {
                                bnr.e("CodecSpecificDataUtil", "Ignoring malformed H263 codec string: ".concat(String.valueOf(str8)));
                                break;
                            }
                        }
                        break;
                    case 3624515:
                        if (str2.equals("vp09")) {
                            String str9 = bjxVar.l;
                            if (split.length >= 3) {
                                try {
                                    int parseInt14 = Integer.parseInt(split[1]);
                                    int parseInt15 = Integer.parseInt(split[2]);
                                    int i10 = parseInt14 != 0 ? parseInt14 != 1 ? parseInt14 != 2 ? parseInt14 != 3 ? -1 : 8 : 4 : 2 : 1;
                                    if (i10 == -1) {
                                        bnr.e("CodecSpecificDataUtil", a.cB(parseInt14, "Unknown VP9 profile: "));
                                        return bmx.a;
                                    }
                                    if (parseInt15 == 10) {
                                        i9 = 1;
                                    } else if (parseInt15 != 11) {
                                        if (parseInt15 == 20) {
                                            i9 = 4;
                                        } else if (parseInt15 == 21) {
                                            i9 = 8;
                                        } else if (parseInt15 == 30) {
                                            i9 = 16;
                                        } else if (parseInt15 == 31) {
                                            i9 = 32;
                                        } else if (parseInt15 == 40) {
                                            i9 = 64;
                                        } else if (parseInt15 == 41) {
                                            i9 = 128;
                                        } else if (parseInt15 == 50) {
                                            i9 = 256;
                                        } else if (parseInt15 != 51) {
                                            switch (parseInt15) {
                                                case 60:
                                                    i9 = 2048;
                                                    break;
                                                case 61:
                                                    i9 = 4096;
                                                    break;
                                                case 62:
                                                    i9 = 8192;
                                                    break;
                                                default:
                                                    i9 = -1;
                                                    break;
                                            }
                                        } else {
                                            i9 = 512;
                                        }
                                    }
                                    if (i9 != -1) {
                                        return new bmx(i10, i9, true);
                                    }
                                    bnr.e("CodecSpecificDataUtil", a.cB(parseInt15, "Unknown VP9 level: "));
                                    return bmx.a;
                                } catch (NumberFormatException unused5) {
                                    bnr.e("CodecSpecificDataUtil", "Ignoring malformed VP9 codec string: ".concat(String.valueOf(str9)));
                                    break;
                                }
                            } else {
                                bnr.e("CodecSpecificDataUtil", "Ignoring malformed VP9 codec string: ".concat(String.valueOf(str9)));
                                break;
                            }
                        }
                        break;
                    case 3631854:
                        break;
                    case 3632040:
                        break;
                }
            } else if (split.length < 3) {
                bnr.e("CodecSpecificDataUtil", "Ignoring malformed Dolby Vision codec string: ".concat(str));
            } else {
                Matcher matcher = d.matcher(split[1]);
                if (matcher.matches()) {
                    String group = matcher.group(1);
                    group.getClass();
                    int hashCode = group.hashCode();
                    if (hashCode != 1567) {
                        switch (hashCode) {
                            case 1536:
                                if (group.equals("00")) {
                                    valueOf = 1;
                                    break;
                                }
                                valueOf = null;
                                break;
                            case 1537:
                                if (group.equals("01")) {
                                    valueOf = 2;
                                    break;
                                }
                                valueOf = null;
                                break;
                            case 1538:
                                if (group.equals("02")) {
                                    valueOf = 4;
                                    break;
                                }
                                valueOf = null;
                                break;
                            case 1539:
                                if (group.equals("03")) {
                                    valueOf = 8;
                                    break;
                                }
                                valueOf = null;
                                break;
                            case 1540:
                                if (group.equals("04")) {
                                    valueOf = 16;
                                    break;
                                }
                                valueOf = null;
                                break;
                            case 1541:
                                if (group.equals("05")) {
                                    valueOf = 32;
                                    break;
                                }
                                valueOf = null;
                                break;
                            case 1542:
                                if (group.equals("06")) {
                                    valueOf = 64;
                                    break;
                                }
                                valueOf = null;
                                break;
                            case 1543:
                                if (group.equals("07")) {
                                    valueOf = Integer.valueOf(SemanticState.Focused);
                                    break;
                                }
                                valueOf = null;
                                break;
                            case 1544:
                                if (group.equals("08")) {
                                    valueOf = Integer.valueOf(SemanticState.Hidden);
                                    break;
                                }
                                valueOf = null;
                                break;
                            case 1545:
                                if (group.equals("09")) {
                                    valueOf = Integer.valueOf(SemanticState.LiveRegion);
                                    break;
                                }
                                valueOf = null;
                                break;
                            default:
                                valueOf = null;
                                break;
                        }
                    } else {
                        if (group.equals("10")) {
                            valueOf = Integer.valueOf(SemanticState.ReadOnly);
                        }
                        valueOf = null;
                    }
                    if (valueOf == null) {
                        bnr.e("CodecSpecificDataUtil", "Unknown Dolby Vision profile string: ".concat(group));
                        return bmx.a;
                    }
                    String str10 = split[2];
                    int hashCode2 = str10.hashCode();
                    switch (hashCode2) {
                        case 1537:
                            if (str10.equals("01")) {
                                num = 1;
                                break;
                            }
                            num = null;
                            break;
                        case 1538:
                            if (str10.equals("02")) {
                                num = 2;
                                break;
                            }
                            num = null;
                            break;
                        case 1539:
                            if (str10.equals("03")) {
                                num = 4;
                                break;
                            }
                            num = null;
                            break;
                        case 1540:
                            if (str10.equals("04")) {
                                num = 8;
                                break;
                            }
                            num = null;
                            break;
                        case 1541:
                            if (str10.equals("05")) {
                                num = 16;
                                break;
                            }
                            num = null;
                            break;
                        case 1542:
                            if (str10.equals("06")) {
                                num = 32;
                                break;
                            }
                            num = null;
                            break;
                        case 1543:
                            if (str10.equals("07")) {
                                num = 64;
                                break;
                            }
                            num = null;
                            break;
                        case 1544:
                            if (str10.equals("08")) {
                                num = Integer.valueOf(SemanticState.Focused);
                                break;
                            }
                            num = null;
                            break;
                        case 1545:
                            if (str10.equals("09")) {
                                num = Integer.valueOf(SemanticState.Hidden);
                                break;
                            }
                            num = null;
                            break;
                        default:
                            switch (hashCode2) {
                                case 1567:
                                    if (str10.equals("10")) {
                                        num = Integer.valueOf(SemanticState.LiveRegion);
                                        break;
                                    }
                                    num = null;
                                    break;
                                case 1568:
                                    if (str10.equals("11")) {
                                        num = Integer.valueOf(SemanticState.ReadOnly);
                                        break;
                                    }
                                    num = null;
                                    break;
                                case 1569:
                                    if (str10.equals("12")) {
                                        num = Integer.valueOf(SemanticState.Modal);
                                        break;
                                    }
                                    num = null;
                                    break;
                                case 1570:
                                    if (str10.equals("13")) {
                                        num = Integer.valueOf(SemanticState.Obscured);
                                        break;
                                    }
                                    num = null;
                                    break;
                                default:
                                    num = null;
                                    break;
                            }
                    }
                    if (num != null) {
                        return new bmx(valueOf.intValue(), num.intValue(), true);
                    }
                    bnr.e("CodecSpecificDataUtil", "Unknown Dolby Vision level string: ".concat(String.valueOf(str10)));
                } else {
                    bnr.e("CodecSpecificDataUtil", "Ignoring malformed Dolby Vision codec string: ".concat(str));
                }
            }
        }
        return null;
    }

    public static ahne d(byte b2, byte b3, byte b4, byte b5) {
        return ahne.q(new byte[]{1, 1, b2, 2, 1, b3, 3, 1, b4, 4, 1, b5});
    }

    public static String e(byte[] bArr) {
        int length = bArr.length;
        ahxw.bx(length >= 17, "Invalid APV CSD length: %s", length);
        byte b2 = bArr[0];
        ahxw.bx(b2 == 1, "Invalid APV CSD version: %s", b2);
        return boj.P("apv1.apvf%d.apvl%d.apvb%d", Integer.valueOf(bArr[5] & 255), Integer.valueOf(bArr[6] & 255), Integer.valueOf(bArr[7] & 255));
    }

    public static String f(int i, int i2, int i3) {
        return String.format("avc1.%02X%02X%02X", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
    }

    public static String g(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        StringBuilder sb = new StringBuilder(boj.P("hvc1.%s%d.%X.%c%d", c[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(true != z ? 'L' : 'H'), Integer.valueOf(i4)));
        int i5 = 6;
        while (i5 > 0) {
            int i6 = i5 - 1;
            if (iArr[i6] != 0) {
                break;
            }
            i5 = i6;
        }
        for (int i7 = 0; i7 < i5; i7++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i7])));
        }
        return sb.toString();
    }

    public static String h(byte[] bArr) {
        bnv bnvVar = new bnv(bArr);
        String str = null;
        String str2 = null;
        while (bnvVar.e() > 0 && (str == null || str2 == null)) {
            int o = bnvVar.o();
            int i = o >> 3;
            int i2 = o & 2;
            int i3 = o & 1;
            int s = bnvVar.s();
            if (i > 4 && i < 24 && i2 != 0) {
                bnvVar.S();
                bnvVar.S();
            }
            if (i3 != 0) {
                bnvVar.R(bnvVar.s());
            }
            int i4 = bnvVar.c + s;
            if (i == 31) {
                bnvVar.R(4);
                str = boj.P("iamf.%03X.%03X", Integer.valueOf(bnvVar.o()), Integer.valueOf(bnvVar.o()));
            } else if (i == 0) {
                bnvVar.S();
                str2 = bnvVar.D(4);
                if (str2.equals("mp4a")) {
                    bnvVar.S();
                    bnvVar.R(2);
                    djv djvVar = new djv((byte[]) null);
                    djvVar.n(bnvVar);
                    int i5 = djvVar.i(5);
                    if (i5 == 31) {
                        i5 = djvVar.i(6) + 32;
                    }
                    str2 = str2 + ".40." + i5;
                }
            }
            bnvVar.Q(i4);
        }
        if (str == null || str2 == null) {
            return null;
        }
        return a.cV(str2, (byte) 46, str);
    }

    public static String i(bjx bjxVar) {
        Pair a2;
        if (Objects.equals(bjxVar.q, "video/dolby-vision") && (a2 = a(bjxVar)) != null) {
            int intValue = ((Integer) a2.first).intValue();
            if (intValue == 16 || intValue == 32 || intValue == 128 || intValue == 256) {
                return "video/hevc";
            }
            if (intValue == 512) {
                return "video/avc";
            }
            if (intValue == 1024) {
                return "video/av01";
            }
        }
        return null;
    }

    public static boolean j(ByteBuffer byteBuffer) {
        int remaining = byteBuffer.remaining();
        byte[] bArr = f;
        int length = bArr.length;
        if (remaining < 5) {
            return false;
        }
        int position = byteBuffer.position();
        for (int i = 0; i < 5; i++) {
            if (byteBuffer.get(position + i) != bArr[i]) {
                return false;
            }
        }
        return true;
    }

    public static boolean k(byte[] bArr, int i) {
        byte[] bArr2 = f;
        int length = bArr2.length;
        if (i < 5) {
            return false;
        }
        for (int i2 = 0; i2 < 5; i2++) {
            if (bArr[i2] != bArr2[i2]) {
                return false;
            }
        }
        return true;
    }

    public static boolean l(ByteBuffer byteBuffer, int i, int i2) {
        byte[] bArr = e;
        int length = bArr.length;
        if (i2 - i < 6) {
            return false;
        }
        for (int i3 = 0; i3 < 6; i3++) {
            if (byteBuffer.get(i + i3) != bArr[i3]) {
                return false;
            }
        }
        return true;
    }

    public static int[] m(byte[] bArr) {
        bnv bnvVar = new bnv(bArr);
        bnvVar.Q(5);
        int o = bnvVar.o();
        bnvVar.Q(9);
        int o2 = bnvVar.o();
        bnvVar.Q(20);
        return new int[]{bnvVar.r(), o2, o};
    }

    private static int n(int i, int i2) {
        if (i == 0) {
            return i2 == 0 ? 257 : -1;
        }
        if (i == 1) {
            if (i2 == 0) {
                return 513;
            }
            return i2 == 1 ? 514 : -1;
        }
        if (i != 2) {
            return -1;
        }
        if (i2 == 1) {
            return 1026;
        }
        return i2 == 2 ? 1028 : -1;
    }

    private static int o(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 4;
        }
        if (i != 3) {
            return i != 4 ? -1 : 16;
        }
        return 8;
    }
}
