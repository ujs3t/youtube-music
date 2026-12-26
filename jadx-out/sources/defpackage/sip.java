package defpackage;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.OptionalLong;
import j$.util.concurrent.ThreadLocalRandom;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sip {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public sip(ScheduledExecutorService scheduledExecutorService, qxd qxdVar, Application application) {
        this.b = ahxw.bs(new bto(this, 19));
        this.c = ahxw.bs(new bto(this, 20));
        this.a = ahxw.bs(new qfb(this, 1));
        this.d = ahxw.bs(new qfb(this, 0));
        qxc d = qxc.d("youtube_parent_tools_android");
        this.f = d;
        qxb qxbVar = d.a;
        if (qxbVar == null) {
            this.e = qxf.a(qxdVar, scheduledExecutorService, d, application);
        } else {
            this.e = qxbVar;
            ((qxf) qxbVar).b = qxdVar;
        }
    }

    public static final sru i(String str, String str2, wvb wvbVar, sqp sqpVar, boolean z) {
        ajyw ajywVar;
        ajwc m = wvbVar.m();
        if (m != null) {
            ajywVar = m.j;
            if (ajywVar == null) {
                ajywVar = ajyw.a;
            }
        } else {
            ajywVar = ajyw.a;
        }
        akat akatVar = akat.SLOT_TYPE_PLAYER_BYTES;
        sml b = sml.b(new snc(sqpVar), new snh(str2), new sni(wvbVar), new snz(z));
        Optional of = Optional.of(ajywVar);
        srt a = srt.a(akatVar, 1);
        ahne ahneVar = ahsj.a;
        return new sru(str, a, 4, ahneVar, ahneVar, ahneVar, b, of, Optional.empty(), false, Optional.empty(), ahneVar);
    }

    public static final Optional j(spp sppVar) {
        return (sppVar == null || sppVar.d() == null) ? Optional.of(ajyw.a) : Optional.of(sppVar.d());
    }

    public static final List k(String str, adas adasVar, wvb wvbVar, sqp sqpVar) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new snh(str));
        arrayList.add(new spb(adasVar));
        arrayList.add(new sni(wvbVar));
        arrayList.add(new snc(sqpVar));
        return arrayList;
    }

    public static final Optional l(long j, wvb wvbVar, long j2) {
        if (j <= j2) {
            return Optional.of(new ssk(j, nta.c(nta.g(wvbVar, j), j2)));
        }
        thd.co(null, String.format(Locale.US, "Could not create a PlayerBytesSlot since the ad break start time = %d ms happens after the video end time = %d ms", Long.valueOf(j), Long.valueOf(j2)));
        return Optional.empty();
    }

    public static final long m(spp sppVar) {
        if (sppVar == null || sppVar.b() != sqp.MID_ROLL) {
            return 9223372036854775806L;
        }
        return sppVar.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0371 A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x037d A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0381 A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0391 A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0397 A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0111 A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012c A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0306 A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0310 A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03a7 A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03d3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0357 A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0369 A[Catch: sfu -> 0x03bf, sfr -> 0x03c1, TryCatch #0 {sfr -> 0x03c1, blocks: (B:13:0x0026, B:15:0x002a, B:16:0x002c, B:18:0x0038, B:19:0x003a, B:21:0x0042, B:22:0x0044, B:29:0x0059, B:31:0x005d, B:32:0x005f, B:34:0x0063, B:35:0x0065, B:37:0x006f, B:39:0x0073, B:40:0x0075, B:42:0x007f, B:44:0x008a, B:46:0x008e, B:47:0x0090, B:49:0x0094, B:50:0x0096, B:52:0x00b6, B:54:0x00bc, B:55:0x00be, B:56:0x00ce, B:58:0x00d0, B:60:0x00dc, B:61:0x00fc, B:63:0x0111, B:64:0x0113, B:66:0x012c, B:68:0x0130, B:69:0x0132, B:70:0x0135, B:71:0x02fe, B:73:0x0306, B:74:0x0308, B:76:0x0310, B:77:0x0312, B:79:0x0316, B:81:0x031a, B:85:0x03a7, B:89:0x0321, B:91:0x0323, B:93:0x032d, B:94:0x034c, B:96:0x0357, B:97:0x0365, B:99:0x0369, B:100:0x036d, B:102:0x0371, B:103:0x0375, B:105:0x037d, B:107:0x0381, B:108:0x0383, B:110:0x0391, B:111:0x0393, B:113:0x0397, B:114:0x0399, B:119:0x033d, B:125:0x00eb, B:130:0x013b, B:131:0x0142, B:133:0x0143, B:134:0x014a, B:136:0x014b, B:138:0x014f, B:139:0x0151, B:141:0x0155, B:142:0x0157, B:144:0x0161, B:146:0x0165, B:147:0x0167, B:149:0x0171, B:151:0x0173, B:152:0x0192, B:154:0x0196, B:155:0x0198, B:157:0x019d, B:159:0x01a1, B:160:0x01b1, B:162:0x01d3, B:163:0x01d5, B:165:0x01e8, B:166:0x01eb, B:167:0x01a4, B:169:0x01a9, B:171:0x01ad, B:175:0x0181, B:177:0x01f1, B:178:0x01f8, B:180:0x01f9, B:181:0x0200, B:182:0x0201, B:184:0x0205, B:185:0x0207, B:187:0x020b, B:188:0x020d, B:190:0x0217, B:192:0x021c, B:193:0x023e, B:195:0x0246, B:196:0x0248, B:198:0x0255, B:199:0x0257, B:201:0x0261, B:202:0x02b3, B:204:0x02b9, B:206:0x02de, B:207:0x02e0, B:209:0x02ec, B:210:0x02ee, B:212:0x03ab, B:213:0x03b4, B:214:0x0281, B:216:0x0285, B:217:0x0287, B:219:0x0291, B:220:0x02b1, B:223:0x022d, B:225:0x03b5, B:226:0x03be), top: B:12:0x0026 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ahne n(sij sijVar, List list, String str) {
        ahhs ahhsVar;
        sps a;
        Optional ofNullable;
        ajyx ajyxVar;
        akat a2;
        ahne ahneVar;
        ahne ahneVar2;
        ajyx ajyxVar2;
        akat a3;
        ajyx ajyxVar3;
        ajyw ajywVar;
        sru h;
        ajxg ajxgVar;
        ahne ahneVar3;
        akaj a4;
        int i = 4;
        ahmz ahmzVar = new ahmz(4);
        if (list == null) {
            return ahmzVar.f();
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajyy ajyyVar = (ajyy) it.next();
            if ((ajyyVar.b & 8) != 0) {
                try {
                    try {
                        akda akdaVar = ajyyVar.f;
                        if (akdaVar == null) {
                            akdaVar = akda.a;
                        }
                        ssn e = ntb.e(akdaVar, Optional.of(str));
                        ajyx ajyxVar4 = ajyyVar.c;
                        if (ajyxVar4 == null) {
                            ajyxVar4 = ajyx.a;
                        }
                        akat a5 = akat.a(ajyxVar4.d);
                        if (a5 == null) {
                            a5 = akat.SLOT_TYPE_UNSPECIFIED;
                        }
                        int ordinal = a5.ordinal();
                        if (ordinal == 11) {
                            ajyz ajyzVar = ajyyVar.e;
                            if (ajyzVar == null) {
                                ajyzVar = ajyz.a;
                            }
                            aqou aqouVar = ajyzVar.b;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            akou akouVar = (akou) abau.p(aqouVar, akov.a);
                            if (akouVar == null) {
                                throw new sfr("Unable to fetch the below player ad layout renderer to build a below player layout.", 117);
                            }
                            ahmz ahmzVar2 = new ahmz(i);
                            try {
                                ntb ntbVar = sijVar.b;
                                ahmzVar2.i(ntb.f(akouVar.d, Optional.empty()));
                            } catch (sfu e2) {
                                thd thdVar = sijVar.f;
                                thd.cs(null, "Failed to create a client trigger. ".concat(String.valueOf(e2.getMessage())));
                            }
                            ahne f = ahmzVar2.f();
                            ajxi ajxiVar = akouVar.b;
                            if (ajxiVar == null) {
                                ajxiVar = ajxi.a;
                            }
                            angu h2 = sijVar.h(e, ajyyVar, ajxiVar);
                            ArrayList arrayList = new ArrayList();
                            aqou aqouVar2 = akouVar.c;
                            if (aqouVar2 == null) {
                                aqouVar2 = aqou.a;
                            }
                            alvg alvgVar = (alvg) abau.p(aqouVar2, alvl.a);
                            if (alvgVar != null) {
                                ajkr createBuilder = alfy.a.createBuilder();
                                createBuilder.copyOnWrite();
                                alfy alfyVar = (alfy) createBuilder.instance;
                                alfyVar.c = alvgVar;
                                alfyVar.b |= 32;
                                ahhsVar = ahhs.i((alfy) createBuilder.build());
                            } else {
                                aqou aqouVar3 = akouVar.c;
                                if (aqouVar3 == null) {
                                    aqouVar3 = aqou.a;
                                }
                                aooc aoocVar = (aooc) abau.p(aqouVar3, aooc.b);
                                if (aoocVar != null) {
                                    ajkr createBuilder2 = alfy.a.createBuilder();
                                    createBuilder2.copyOnWrite();
                                    alfy alfyVar2 = (alfy) createBuilder2.instance;
                                    alfyVar2.d = aoocVar;
                                    alfyVar2.b |= 64;
                                    ahhsVar = ahhs.i((alfy) createBuilder2.build());
                                } else {
                                    ahhsVar = ahgb.a;
                                }
                            }
                            if (!ahhsVar.g()) {
                                throw new sfr("Unable to create a companion ad from the rendering content.", 117);
                            }
                            arrayList.add(new snf(ahhsVar.c()));
                            arrayList.add(new smz(akouVar));
                            spr a6 = sps.a();
                            a6.l(ajxiVar.c);
                            akaj a7 = akaj.a(ajxiVar.d);
                            if (a7 == null) {
                                a7 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                            }
                            a6.a = a7;
                            a6.m(1);
                            a6.g(f);
                            ajxg ajxgVar2 = ajxiVar.e;
                            if (ajxgVar2 == null) {
                                ajxgVar2 = ajxg.a;
                            }
                            a6.b(ajxgVar2);
                            a6.c(h2);
                            a6.c = sml.a(arrayList);
                            a = a6.a();
                        } else if (ordinal != 14) {
                            if (ordinal == 18) {
                                ajyz ajyzVar2 = ajyyVar.e;
                                if (ajyzVar2 == null) {
                                    ajyzVar2 = ajyz.a;
                                }
                                aqou aqouVar4 = ajyzVar2.b;
                                if (aqouVar4 == null) {
                                    aqouVar4 = aqou.a;
                                }
                                akow akowVar = (akow) abau.p(aqouVar4, akox.a);
                                if (akowVar == null) {
                                    throw new sfr("Unable to fetch the below player immersive ad layout renderer to build a layout.", 117);
                                }
                                aqou aqouVar5 = akowVar.d;
                                if (aqouVar5 == null) {
                                    aqouVar5 = aqou.a;
                                }
                                ajws ajwsVar = (ajws) abau.p(aqouVar5, ajwt.a);
                                if (ajwsVar == null) {
                                    throw new sfr("Unable to fetch the ad engagement panels from the below player immersive layout renderer.", 117);
                                }
                                ajlq ajlqVar = ajwsVar.c;
                                if (!ajlqVar.isEmpty()) {
                                    ajxi ajxiVar2 = akowVar.c;
                                    if (ajxiVar2 == null) {
                                        ajxiVar2 = ajxi.a;
                                    }
                                    ajyx ajyxVar5 = ajyyVar.c;
                                    if (ajyxVar5 == null) {
                                        ajyxVar5 = ajyx.a;
                                    }
                                    List j = sijVar.j(ajlqVar, ajyxVar5.c);
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add(new smw(ajlqVar));
                                    arrayList2.add(new sns(j));
                                    if ((akowVar.b & i) != 0) {
                                        alac alacVar = akowVar.h;
                                        if (alacVar == null) {
                                            alacVar = alac.a;
                                        }
                                        arrayList2.add(new soy(alacVar));
                                        arrayList2.add(new sow(ahso.b));
                                    }
                                    ahne ahneVar4 = ahsj.a;
                                    try {
                                        ntb ntbVar2 = sijVar.b;
                                        ahneVar3 = ntb.f(akowVar.e, Optional.empty());
                                        try {
                                            ahneVar4 = ntb.f(akowVar.f, Optional.empty());
                                        } catch (sfu e3) {
                                            e = e3;
                                            thd thdVar2 = sijVar.f;
                                            thd.cs(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
                                            angu h3 = sijVar.h(e, ajyyVar, ajxiVar2);
                                            spr a8 = sps.a();
                                            a8.l(ajxiVar2.c);
                                            a4 = akaj.a(ajxiVar2.d);
                                            if (a4 == null) {
                                            }
                                            a8.a = a4;
                                            a8.m(1);
                                            a8.g(ahneVar3);
                                            a8.i(ahneVar4);
                                            a8.c(h3);
                                            a8.c = sml.a(arrayList2);
                                            if ((ajxiVar2.b & i) != 0) {
                                            }
                                            a = a8.a();
                                            ofNullable = Optional.ofNullable(a);
                                            ajyxVar = ajyyVar.c;
                                            if (ajyxVar == null) {
                                            }
                                            a2 = akat.a(ajyxVar.d);
                                            if (a2 == null) {
                                            }
                                            if (a2 != akat.SLOT_TYPE_BELOW_PLAYER) {
                                            }
                                            ahneVar = ahsj.a;
                                            try {
                                                ahneVar2 = ntb.f(ajyyVar.g, Optional.empty());
                                                try {
                                                    ahneVar = ntb.f(ajyyVar.h, Optional.of(str));
                                                } catch (sfu e4) {
                                                    e = e4;
                                                    thd.co(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
                                                    ArrayList arrayList3 = new ArrayList();
                                                    if (ofNullable.isPresent()) {
                                                    }
                                                    ajyxVar2 = ajyyVar.c;
                                                    String str2 = (ajyxVar2 == null ? ajyx.a : ajyxVar2).c;
                                                    a3 = akat.a((ajyxVar2 == null ? ajyx.a : ajyxVar2).d);
                                                    if (a3 == null) {
                                                    }
                                                    if (ajyxVar2 == null) {
                                                    }
                                                    int i2 = ajyxVar2.e;
                                                    ahne q = ahne.q(e);
                                                    sml a9 = sml.a(arrayList3);
                                                    ajyxVar3 = ajyyVar.c;
                                                    if (ajyxVar3 == null) {
                                                    }
                                                    ajywVar = ajyxVar3.f;
                                                    if (ajywVar == null) {
                                                    }
                                                    h = sru.h(str2, a3, i2, q, ahneVar2, ahneVar, a9, Optional.of(ajywVar), ofNullable);
                                                    if (h != null) {
                                                    }
                                                    i = 4;
                                                }
                                            } catch (sfu e5) {
                                                e = e5;
                                                ahneVar2 = ahneVar;
                                            }
                                            ArrayList arrayList32 = new ArrayList();
                                            if (ofNullable.isPresent()) {
                                            }
                                            ajyxVar2 = ajyyVar.c;
                                            String str22 = (ajyxVar2 == null ? ajyx.a : ajyxVar2).c;
                                            a3 = akat.a((ajyxVar2 == null ? ajyx.a : ajyxVar2).d);
                                            if (a3 == null) {
                                            }
                                            if (ajyxVar2 == null) {
                                            }
                                            int i22 = ajyxVar2.e;
                                            ahne q2 = ahne.q(e);
                                            sml a92 = sml.a(arrayList32);
                                            ajyxVar3 = ajyyVar.c;
                                            if (ajyxVar3 == null) {
                                            }
                                            ajywVar = ajyxVar3.f;
                                            if (ajywVar == null) {
                                            }
                                            h = sru.h(str22, a3, i22, q2, ahneVar2, ahneVar, a92, Optional.of(ajywVar), ofNullable);
                                            if (h != null) {
                                            }
                                            i = 4;
                                        }
                                    } catch (sfu e6) {
                                        e = e6;
                                        ahneVar3 = ahneVar4;
                                    }
                                    angu h32 = sijVar.h(e, ajyyVar, ajxiVar2);
                                    spr a82 = sps.a();
                                    a82.l(ajxiVar2.c);
                                    a4 = akaj.a(ajxiVar2.d);
                                    if (a4 == null) {
                                        a4 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                                    }
                                    a82.a = a4;
                                    a82.m(1);
                                    a82.g(ahneVar3);
                                    a82.i(ahneVar4);
                                    a82.c(h32);
                                    a82.c = sml.a(arrayList2);
                                    if ((ajxiVar2.b & i) != 0) {
                                        ajxg ajxgVar3 = ajxiVar2.e;
                                        if (ajxgVar3 == null) {
                                            ajxgVar3 = ajxg.a;
                                        }
                                        a82.b(ajxgVar3);
                                    }
                                    a = a82.a();
                                }
                            }
                            a = null;
                        } else {
                            ajyz ajyzVar3 = ajyyVar.e;
                            if (ajyzVar3 == null) {
                                ajyzVar3 = ajyz.a;
                            }
                            aqou aqouVar6 = ajyzVar3.b;
                            if (aqouVar6 == null) {
                                aqouVar6 = aqou.a;
                            }
                            amfd amfdVar = (amfd) abau.p(aqouVar6, amfe.a);
                            if (amfdVar == null) {
                                throw new sfr("Unable to fetch the fullscreen engagement ad layout renderer to build a layout", 117);
                            }
                            aqou aqouVar7 = amfdVar.c;
                            if (aqouVar7 == null) {
                                aqouVar7 = aqou.a;
                            }
                            amff amffVar = (amff) abau.p(aqouVar7, amfg.a);
                            if (amffVar == null) {
                                throw new sfr("Unable to fetch the ad engagement panels from the fullscreen engagement ad layout renderer.", 117);
                            }
                            ahne ahneVar5 = ahsj.a;
                            try {
                                ntb ntbVar3 = sijVar.b;
                                ahneVar5 = ntb.f(amfdVar.d, Optional.empty());
                            } catch (sfu e7) {
                                thd thdVar3 = sijVar.f;
                                thd.cs(null, "Failed to create a client trigger. ".concat(String.valueOf(e7.getMessage())));
                            }
                            ajxi ajxiVar3 = amfdVar.b;
                            if (ajxiVar3 == null) {
                                ajxiVar3 = ajxi.a;
                            }
                            if ((ajxiVar3.b & i) != 0) {
                                ajxgVar = ajxiVar3.e;
                                if (ajxgVar == null) {
                                    ajxgVar = ajxg.a;
                                }
                            } else if ((amffVar.b & i) != 0) {
                                ajxgVar = amffVar.c;
                                if (ajxgVar == null) {
                                    ajxgVar = ajxg.a;
                                }
                            } else {
                                ajxgVar = null;
                            }
                            angu h4 = sijVar.h(e, ajyyVar, ajxiVar3);
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(new smy(amffVar));
                            spr a10 = sps.a();
                            a10.l(ajxiVar3.c);
                            akaj a11 = akaj.a(ajxiVar3.d);
                            if (a11 == null) {
                                a11 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                            }
                            a10.a = a11;
                            a10.m(1);
                            a10.g(ahneVar5);
                            a10.c(h4);
                            a10.c = sml.a(arrayList4);
                            if (ajxgVar != null) {
                                a10.b(ajxgVar);
                            }
                            a = a10.a();
                        }
                        ofNullable = Optional.ofNullable(a);
                        ajyxVar = ajyyVar.c;
                        if (ajyxVar == null) {
                            ajyxVar = ajyx.a;
                        }
                        a2 = akat.a(ajyxVar.d);
                        if (a2 == null) {
                            a2 = akat.SLOT_TYPE_UNSPECIFIED;
                        }
                        if (a2 != akat.SLOT_TYPE_BELOW_PLAYER || a2 == akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE || a2 == akat.SLOT_TYPE_FULLSCREEN_ENGAGEMENT) {
                            ahneVar = ahsj.a;
                            ahneVar2 = ntb.f(ajyyVar.g, Optional.empty());
                            ahneVar = ntb.f(ajyyVar.h, Optional.of(str));
                            ArrayList arrayList322 = new ArrayList();
                            if (ofNullable.isPresent()) {
                                arrayList322.add(new son((sps) ofNullable.get()));
                            }
                            ajyxVar2 = ajyyVar.c;
                            String str222 = (ajyxVar2 == null ? ajyx.a : ajyxVar2).c;
                            a3 = akat.a((ajyxVar2 == null ? ajyx.a : ajyxVar2).d);
                            if (a3 == null) {
                                a3 = akat.SLOT_TYPE_UNSPECIFIED;
                            }
                            if (ajyxVar2 == null) {
                                ajyxVar2 = ajyx.a;
                            }
                            int i222 = ajyxVar2.e;
                            ahne q22 = ahne.q(e);
                            sml a922 = sml.a(arrayList322);
                            ajyxVar3 = ajyyVar.c;
                            if (ajyxVar3 == null) {
                                ajyxVar3 = ajyx.a;
                            }
                            ajywVar = ajyxVar3.f;
                            if (ajywVar == null) {
                                ajywVar = ajyw.a;
                            }
                            h = sru.h(str222, a3, i222, q22, ahneVar2, ahneVar, a922, Optional.of(ajywVar), ofNullable);
                        } else {
                            h = null;
                        }
                        if (h != null) {
                            ahmzVar.g(h);
                        }
                    } catch (sfr e8) {
                        e = e8;
                        thd.co(null, "Failed to create a client companion or engagement panel slot. ".concat(String.valueOf(e.getMessage())));
                        i = 4;
                    }
                } catch (sfu e9) {
                    e = e9;
                    thd.co(null, "Failed to create a client companion or engagement panel slot. ".concat(String.valueOf(e.getMessage())));
                    i = 4;
                }
            }
            i = 4;
        }
        return ahmzVar.f();
    }

    private final ssn q(String str, String str2, spp sppVar, ssk sskVar) {
        sqp sqpVar = sqp.PRE_ROLL;
        int ordinal = sppVar.b().ordinal();
        if (ordinal == 0) {
            Object obj = this.b;
            akav akavVar = akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED;
            return new ssb(((tzn) obj).i(akavVar), akavVar, false, str);
        }
        if (ordinal == 1) {
            return sqn.d(((tzn) this.b).i(akav.TRIGGER_TYPE_MEDIA_TIME_RANGE), str2, sskVar, false);
        }
        if (ordinal == 2) {
            Object obj2 = this.b;
            akav akavVar2 = akav.TRIGGER_TYPE_CONTENT_VIDEO_ID_ENDED;
            return new spe(((tzn) obj2).i(akavVar2), akavVar2, false, str2, false);
        }
        if (ordinal != 3) {
            throw new RuntimeException(null, null);
        }
        Object obj3 = this.b;
        akav akavVar3 = akav.TRIGGER_TYPE_DURATION_AFTER_MEDIA_PAUSED;
        return new spi(((tzn) obj3).i(akavVar3), akavVar3, str2, ahsj.a, false);
    }

    private static final ssb r(ajyy ajyyVar) {
        akda akdaVar = ajyyVar.f;
        if (akdaVar == null) {
            akdaVar = akda.a;
        }
        String str = akdaVar.d;
        akda akdaVar2 = (akda) ajyyVar.g.get(0);
        return new ssb(str, akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED, false, (akdaVar2.b == 12 ? (argn) akdaVar2.c : argn.a).b);
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    private final ahne s(wsg wsgVar, String str, wvb wvbVar, adas adasVar, spp sppVar) {
        int ci;
        Optional empty;
        if (!t(wsgVar)) {
            return ahsj.a;
        }
        amei ameiVar = ((ajwd) wsgVar.h().get(0)).d;
        if (ameiVar == null) {
            ameiVar = amei.a;
        }
        sip sipVar = (sip) this.f.jg();
        ajwc d = wsgVar.d();
        if (d == null) {
            thd.co(null, "Attempted to create a forecasting ad from a null ad break renderer.");
            empty = Optional.empty();
        } else {
            int i = d.f;
            int ci2 = a.ci(i);
            if ((ci2 == 0 || ci2 != 4) && ((ci = a.ci(i)) == 0 || ci != 3)) {
                int ci3 = a.ci(i);
                if (ci3 == 0) {
                    ci3 = 1;
                }
                thd.co(null, "Attempted to create a forecasting ad from neither a midroll nor a postroll ad break request slot. Ad break type: ".concat(atln.dl(ci3)));
                empty = Optional.empty();
            } else {
                ssk sskVar = new ssk(0L, 0L);
                int ci4 = a.ci(i);
                empty = (ci4 != 0 && ci4 == 3 && (sskVar = (ssk) l((long) d.c, wvbVar, Duration.ofSeconds((long) wvbVar.a()).toMillis()).orElse(null)) == null) ? Optional.empty() : thd.bl((wjo) sipVar.d) ? Optional.of(sipVar.h(str, adasVar, sppVar, Optional.of(new wsf(d)), sskVar)) : Optional.of(sipVar.c(ameiVar, str, adasVar, wvbVar, sppVar, Optional.of(new wsf(d)), sskVar, null));
            }
        }
        if (true == empty.isPresent()) {
            empty = Optional.ofNullable(ahne.q(empty.get()));
        }
        return (ahne) empty.orElse(ahsj.a);
    }

    private static final boolean t(wsg wsgVar) {
        return (wsgVar.h().isEmpty() || (((ajwd) wsgVar.h().get(0)).b & 2) == 0) ? false : true;
    }

    private static boolean u(Uri uri) {
        if (uri == null) {
            return false;
        }
        String host = uri.getHost();
        String path = uri.getPath();
        if (host == null || path == null || !host.equals("www.youtube.com")) {
            return false;
        }
        return path.equals("/pagead/adview") || path.equals("/pagead/paralleladview");
    }

    public final long a(spp sppVar) {
        wjo wjoVar = (wjo) this.d;
        return (ahak.i(wjoVar).ad && ahak.i(wjoVar).ae) ? sppVar.b.a.d : ((rwv) this.a).g;
    }

    public final sio b(String str, String str2, ssk sskVar) {
        akav akavVar = akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_NON_EMPTY;
        tzn tznVar = (tzn) this.b;
        ahne q = ahne.q(new ssa(tznVar.i(akavVar), akavVar, str));
        ahne q2 = ahne.q(sqn.e(tznVar.i(akav.TRIGGER_TYPE_MEDIA_TIME_RANGE), str2, sskVar, true, false));
        akav akavVar2 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
        sry sryVar = new sry(tznVar.i(akavVar2), akavVar2, false, str);
        akav akavVar3 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
        sqw sqwVar = new sqw(tznVar.i(akavVar3), akavVar3, false, str2, true);
        akav akavVar4 = akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_EMPTY;
        return new sio(q, q2, ahne.s(sryVar, sqwVar, new srz(tznVar.i(akavVar4), akavVar4, str)));
    }

    public final sru c(amei ameiVar, String str, adas adasVar, wvb wvbVar, spp sppVar, Optional optional, ssk sskVar, spm spmVar) {
        Object obj = this.b;
        akat akatVar = akat.SLOT_TYPE_FORECASTING;
        tzn tznVar = (tzn) obj;
        String j = tznVar.j();
        ahne q = ahne.q(q(j, str, sppVar, sskVar));
        akav akavVar = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
        ahne q2 = ahne.q(new srx(tznVar.i(akavVar), akavVar, false, j));
        akav akavVar2 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
        sqw sqwVar = new sqw(tznVar.i(akavVar2), akavVar2, false, str, false);
        akav akavVar3 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
        ahne r = ahne.r(sqwVar, new sry(tznVar.i(akavVar3), akavVar3, false, j));
        sml b = spmVar != null ? sml.b(new snq(spmVar), new snh(str), new snu(sppVar), new spb(adasVar)) : sml.b(new snr(ameiVar), new snu(sppVar), new snh(str), new sni(wvbVar), new spb(adasVar));
        if (true == optional.isPresent()) {
            ajyw ajywVar = ((wsf) optional.get()).a.j;
            if (ajywVar == null) {
                ajywVar = ajyw.a;
            }
            optional = Optional.ofNullable(ajywVar);
        }
        return sru.g(j, akatVar, q, q2, r, b, optional);
    }

    public final sru d(spp sppVar, wvb wvbVar, adas adasVar, String str) {
        akat akatVar = akat.SLOT_TYPE_AD_BREAK_REQUEST;
        tzn tznVar = (tzn) this.b;
        String j = tznVar.j();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new snu(sppVar));
        arrayList.add(new sni(wvbVar));
        arrayList.add(new spb(adasVar));
        arrayList.add(new snh(str));
        akav akavVar = akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_NON_EMPTY;
        ssa ssaVar = new ssa(tznVar.i(akavVar), akavVar, j);
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.g(acid.DEFAULT);
        ahmzVar.g(acid.FULLSCREEN);
        akav akavVar2 = akav.TRIGGER_TYPE_DURATION_AFTER_MEDIA_PAUSED;
        spi spiVar = new spi(tznVar.i(akavVar2), akavVar2, str, ahmzVar.f(), ahak.i((wjo) this.d).aW);
        ahmz ahmzVar2 = new ahmz(4);
        akav akavVar3 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
        ahmzVar2.g(new sry(tznVar.i(akavVar3), akavVar3, false, j));
        akav akavVar4 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
        ahmzVar2.g(new sqw(tznVar.i(akavVar4), akavVar4, false, str, true));
        return sru.g(j, akatVar, ahne.q(ssaVar), ahne.q(spiVar), ahmzVar2.f(), sml.a(arrayList), j(sppVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x037a  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sru e(ajyy ajyyVar, String str, wvb wvbVar, adas adasVar, Optional optional, Optional optional2, Optional optional3, Optional optional4, aks aksVar) {
        String str2;
        ahmz ahmzVar;
        boolean z;
        Optional optional5;
        ssn ssnVar;
        Optional optional6;
        List arrayList;
        ajyx ajyxVar;
        int ce;
        int i;
        Optional of;
        ajyz ajyzVar;
        aqou aqouVar;
        apuq apuqVar;
        ajyx ajyxVar2;
        akat a;
        ajyx ajyxVar3;
        ajyw ajywVar;
        ajjv c;
        ahmz ahmzVar2;
        ahmz ahmzVar3;
        aojt aojtVar;
        long j;
        long j2;
        OptionalLong empty = OptionalLong.empty();
        ahne ahneVar = ahsj.a;
        ahmz ahmzVar4 = new ahmz(4);
        ?? r4 = -1;
        try {
            akda akdaVar = ajyyVar.f;
            if (akdaVar == null) {
                akdaVar = akda.a;
            }
            try {
                if (akdaVar.b == 17) {
                    try {
                        try {
                            if (optional2.isEmpty()) {
                                ajyx ajyxVar4 = ajyyVar.c;
                                if (ajyxVar4 == null) {
                                    ajyxVar4 = ajyx.a;
                                }
                                int ce2 = a.ce(ajyxVar4.g);
                                if (ce2 != 0 && ce2 == 2) {
                                    Optional of2 = Optional.of(Long.valueOf(adasVar.a()));
                                    Object obj = this.d;
                                    if (ahak.i((wjo) obj).bk) {
                                        sqp sqpVar = sqp.PRE_ROLL;
                                        int ordinal = (optional4.isEmpty() ? acid.REMOTE : (acid) optional4.get()).ordinal();
                                        int i2 = ordinal != 0 ? ordinal != 2 ? -1 : 2 : 0;
                                        int i3 = ahak.i((wjo) obj).bl;
                                        if (i3 == -1 || i3 == i2) {
                                            long millis = Duration.ofSeconds(wvbVar.a()).toMillis();
                                            akda akdaVar2 = ajyyVar.f;
                                            if (akdaVar2 == null) {
                                                akdaVar2 = akda.a;
                                            }
                                            try {
                                                if (akdaVar2.b == 17) {
                                                    try {
                                                        aojtVar = (aojt) akdaVar2.c;
                                                    } catch (sfu e) {
                                                        e = e;
                                                        str2 = str;
                                                        optional5 = optional2;
                                                        ahmzVar = ahmzVar4;
                                                        z = false;
                                                        ssnVar = null;
                                                        thd.co(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
                                                        optional6 = optional5;
                                                        arrayList = new ArrayList();
                                                        ajyxVar = ajyyVar.c;
                                                        if (ajyxVar == null) {
                                                        }
                                                        ce = a.ce(ajyxVar.g);
                                                        if (ce == 0) {
                                                        }
                                                        sqp sqpVar2 = sqp.PRE_ROLL;
                                                        i = ce - 1;
                                                        if (i != 1) {
                                                        }
                                                        if (of.isPresent()) {
                                                        }
                                                        if (empty.isPresent()) {
                                                        }
                                                        if (optional6.isPresent()) {
                                                        }
                                                        ajyzVar = ajyyVar.e;
                                                        if (ajyzVar == null) {
                                                        }
                                                        aqouVar = ajyzVar.b;
                                                        if (aqouVar == null) {
                                                        }
                                                        apuqVar = (apuq) abau.p(aqouVar, apur.a);
                                                        if (apuqVar != null) {
                                                        }
                                                        if (optional.isPresent()) {
                                                        }
                                                        if (optional3.isPresent()) {
                                                        }
                                                        if (wvbVar.f().aw()) {
                                                        }
                                                        if (optional6.isPresent()) {
                                                            arrayList.add(new sos(c));
                                                        }
                                                        if (aksVar != null) {
                                                        }
                                                        if (wvbVar != null) {
                                                            if (thd.bB((wjo) this.d, wvbVar.V(), wvbVar.P(), of.get() != sqp.PRE_ROLL ? true : z, of.get() != sqp.MID_ROLL ? true : z, of.get() != sqp.POST_ROLL ? true : z, false)) {
                                                            }
                                                        }
                                                        ajyxVar2 = ajyyVar.c;
                                                        String str3 = (ajyxVar2 != null ? ajyx.a : ajyxVar2).c;
                                                        a = akat.a((ajyxVar2 != null ? ajyx.a : ajyxVar2).d);
                                                        if (a == null) {
                                                        }
                                                        if (ajyxVar2 == null) {
                                                        }
                                                        int i4 = ajyxVar2.e;
                                                        if (ssnVar != null) {
                                                        }
                                                        ahne f = ahmzVar.f();
                                                        sml a2 = sml.a(arrayList);
                                                        ajyxVar3 = ajyyVar.c;
                                                        if (ajyxVar3 == null) {
                                                        }
                                                        ajywVar = ajyxVar3.f;
                                                        if (ajywVar == null) {
                                                        }
                                                        return sru.h(str3, a, i4, r3, ahneVar, f, a2, Optional.of(ajywVar), optional);
                                                    }
                                                } else {
                                                    aojtVar = aojt.a;
                                                }
                                                long j3 = aojtVar.c;
                                                of2.isPresent();
                                                try {
                                                    ssk sskVar = (ssk) l(j3 + ((Long) of2.get()).longValue(), wvbVar, millis).orElseThrow(new hxr(16));
                                                    j = sskVar.a;
                                                    j2 = sskVar.b;
                                                } catch (sfu unused) {
                                                    str2 = str;
                                                    ahmzVar3 = ahmzVar4;
                                                }
                                            } catch (sfu e2) {
                                                e = e2;
                                                str2 = str;
                                                ahmzVar2 = ahmzVar4;
                                                z = false;
                                                r4 = optional2;
                                                ahmzVar = ahmzVar2;
                                                optional5 = r4;
                                                ssnVar = null;
                                                thd.co(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
                                                optional6 = optional5;
                                                arrayList = new ArrayList();
                                                ajyxVar = ajyyVar.c;
                                                if (ajyxVar == null) {
                                                }
                                                ce = a.ce(ajyxVar.g);
                                                if (ce == 0) {
                                                }
                                                sqp sqpVar22 = sqp.PRE_ROLL;
                                                i = ce - 1;
                                                if (i != 1) {
                                                }
                                                if (of.isPresent()) {
                                                }
                                                if (empty.isPresent()) {
                                                }
                                                if (optional6.isPresent()) {
                                                }
                                                ajyzVar = ajyyVar.e;
                                                if (ajyzVar == null) {
                                                }
                                                aqouVar = ajyzVar.b;
                                                if (aqouVar == null) {
                                                }
                                                apuqVar = (apuq) abau.p(aqouVar, apur.a);
                                                if (apuqVar != null) {
                                                }
                                                if (optional.isPresent()) {
                                                }
                                                if (optional3.isPresent()) {
                                                }
                                                if (wvbVar.f().aw()) {
                                                }
                                                if (optional6.isPresent()) {
                                                }
                                                if (aksVar != null) {
                                                }
                                                if (wvbVar != null) {
                                                }
                                                ajyxVar2 = ajyyVar.c;
                                                String str32 = (ajyxVar2 != null ? ajyx.a : ajyxVar2).c;
                                                a = akat.a((ajyxVar2 != null ? ajyx.a : ajyxVar2).d);
                                                if (a == null) {
                                                }
                                                if (ajyxVar2 == null) {
                                                }
                                                int i42 = ajyxVar2.e;
                                                if (ssnVar != null) {
                                                }
                                                ahne f2 = ahmzVar.f();
                                                sml a22 = sml.a(arrayList);
                                                ajyxVar3 = ajyyVar.c;
                                                if (ajyxVar3 == null) {
                                                }
                                                ajywVar = ajyxVar3.f;
                                                if (ajywVar == null) {
                                                }
                                                return sru.h(str32, a, i42, r3, ahneVar, f2, a22, Optional.of(ajywVar), optional);
                                            }
                                            try {
                                            } catch (sfu unused2) {
                                                ssnVar = r(ajyyVar);
                                                optional5 = optional2;
                                                ahneVar = ntb.f(ajyyVar.g, Optional.of(str2));
                                                ahmzVar = ahmzVar3;
                                                try {
                                                    ahmzVar.i(ntb.f(ajyyVar.h, Optional.of(str2)));
                                                    optional6 = optional5;
                                                } catch (sfu e3) {
                                                    e = e3;
                                                    thd.co(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
                                                    optional6 = optional5;
                                                    arrayList = new ArrayList();
                                                    ajyxVar = ajyyVar.c;
                                                    if (ajyxVar == null) {
                                                    }
                                                    ce = a.ce(ajyxVar.g);
                                                    if (ce == 0) {
                                                    }
                                                    sqp sqpVar222 = sqp.PRE_ROLL;
                                                    i = ce - 1;
                                                    if (i != 1) {
                                                    }
                                                    if (of.isPresent()) {
                                                    }
                                                    if (empty.isPresent()) {
                                                    }
                                                    if (optional6.isPresent()) {
                                                    }
                                                    ajyzVar = ajyyVar.e;
                                                    if (ajyzVar == null) {
                                                    }
                                                    aqouVar = ajyzVar.b;
                                                    if (aqouVar == null) {
                                                    }
                                                    apuqVar = (apuq) abau.p(aqouVar, apur.a);
                                                    if (apuqVar != null) {
                                                    }
                                                    if (optional.isPresent()) {
                                                    }
                                                    if (optional3.isPresent()) {
                                                    }
                                                    if (wvbVar.f().aw()) {
                                                    }
                                                    if (optional6.isPresent()) {
                                                    }
                                                    if (aksVar != null) {
                                                    }
                                                    if (wvbVar != null) {
                                                    }
                                                    ajyxVar2 = ajyyVar.c;
                                                    String str322 = (ajyxVar2 != null ? ajyx.a : ajyxVar2).c;
                                                    a = akat.a((ajyxVar2 != null ? ajyx.a : ajyxVar2).d);
                                                    if (a == null) {
                                                    }
                                                    if (ajyxVar2 == null) {
                                                    }
                                                    int i422 = ajyxVar2.e;
                                                    if (ssnVar != null) {
                                                    }
                                                    ahne f22 = ahmzVar.f();
                                                    sml a222 = sml.a(arrayList);
                                                    ajyxVar3 = ajyyVar.c;
                                                    if (ajyxVar3 == null) {
                                                    }
                                                    ajywVar = ajyxVar3.f;
                                                    if (ajywVar == null) {
                                                    }
                                                    return sru.h(str322, a, i422, r3, ahneVar, f22, a222, Optional.of(ajywVar), optional);
                                                }
                                                arrayList = new ArrayList();
                                                ajyxVar = ajyyVar.c;
                                                if (ajyxVar == null) {
                                                }
                                                ce = a.ce(ajyxVar.g);
                                                if (ce == 0) {
                                                }
                                                sqp sqpVar2222 = sqp.PRE_ROLL;
                                                i = ce - 1;
                                                if (i != 1) {
                                                }
                                                if (of.isPresent()) {
                                                }
                                                if (empty.isPresent()) {
                                                }
                                                if (optional6.isPresent()) {
                                                }
                                                ajyzVar = ajyyVar.e;
                                                if (ajyzVar == null) {
                                                }
                                                aqouVar = ajyzVar.b;
                                                if (aqouVar == null) {
                                                }
                                                apuqVar = (apuq) abau.p(aqouVar, apur.a);
                                                if (apuqVar != null) {
                                                }
                                                if (optional.isPresent()) {
                                                }
                                                if (optional3.isPresent()) {
                                                }
                                                if (wvbVar.f().aw()) {
                                                }
                                                if (optional6.isPresent()) {
                                                }
                                                if (aksVar != null) {
                                                }
                                                if (wvbVar != null) {
                                                }
                                                ajyxVar2 = ajyyVar.c;
                                                String str3222 = (ajyxVar2 != null ? ajyx.a : ajyxVar2).c;
                                                a = akat.a((ajyxVar2 != null ? ajyx.a : ajyxVar2).d);
                                                if (a == null) {
                                                }
                                                if (ajyxVar2 == null) {
                                                }
                                                int i4222 = ajyxVar2.e;
                                                if (ssnVar != null) {
                                                }
                                                ahne f222 = ahmzVar.f();
                                                sml a2222 = sml.a(arrayList);
                                                ajyxVar3 = ajyyVar.c;
                                                if (ajyxVar3 == null) {
                                                }
                                                ajywVar = ajyxVar3.f;
                                                if (ajywVar == null) {
                                                }
                                                return sru.h(str3222, a, i4222, r3, ahneVar, f222, a2222, Optional.of(ajywVar), optional);
                                            }
                                            if (j > j2) {
                                                throw new sfu("Invalid time range for the trigger.", 116);
                                            }
                                            akda akdaVar3 = ajyyVar.f;
                                            if (akdaVar3 == null) {
                                                akdaVar3 = akda.a;
                                            }
                                            ahmzVar3 = ahmzVar4;
                                            try {
                                                z = false;
                                                str2 = str;
                                                ssnVar = new sqn(akdaVar3.d, akav.TRIGGER_TYPE_MEDIA_TIME_RANGE, akdaVar3.f, str2, new ssk(j, j2), (akdaVar3.b == 17 ? (aojt) akdaVar3.c : aojt.a).e, false, apxv.b);
                                            } catch (sfu unused3) {
                                                str2 = str;
                                                z = false;
                                                ssnVar = r(ajyyVar);
                                                optional5 = optional2;
                                                ahneVar = ntb.f(ajyyVar.g, Optional.of(str2));
                                                ahmzVar = ahmzVar3;
                                                ahmzVar.i(ntb.f(ajyyVar.h, Optional.of(str2)));
                                                optional6 = optional5;
                                                arrayList = new ArrayList();
                                                ajyxVar = ajyyVar.c;
                                                if (ajyxVar == null) {
                                                }
                                                ce = a.ce(ajyxVar.g);
                                                if (ce == 0) {
                                                }
                                                sqp sqpVar22222 = sqp.PRE_ROLL;
                                                i = ce - 1;
                                                if (i != 1) {
                                                }
                                                if (of.isPresent()) {
                                                }
                                                if (empty.isPresent()) {
                                                }
                                                if (optional6.isPresent()) {
                                                }
                                                ajyzVar = ajyyVar.e;
                                                if (ajyzVar == null) {
                                                }
                                                aqouVar = ajyzVar.b;
                                                if (aqouVar == null) {
                                                }
                                                apuqVar = (apuq) abau.p(aqouVar, apur.a);
                                                if (apuqVar != null) {
                                                }
                                                if (optional.isPresent()) {
                                                }
                                                if (optional3.isPresent()) {
                                                }
                                                if (wvbVar.f().aw()) {
                                                }
                                                if (optional6.isPresent()) {
                                                }
                                                if (aksVar != null) {
                                                }
                                                if (wvbVar != null) {
                                                }
                                                ajyxVar2 = ajyyVar.c;
                                                String str32222 = (ajyxVar2 != null ? ajyx.a : ajyxVar2).c;
                                                a = akat.a((ajyxVar2 != null ? ajyx.a : ajyxVar2).d);
                                                if (a == null) {
                                                }
                                                if (ajyxVar2 == null) {
                                                }
                                                int i42222 = ajyxVar2.e;
                                                if (ssnVar != null) {
                                                }
                                                ahne f2222 = ahmzVar.f();
                                                sml a22222 = sml.a(arrayList);
                                                ajyxVar3 = ajyyVar.c;
                                                if (ajyxVar3 == null) {
                                                }
                                                ajywVar = ajyxVar3.f;
                                                if (ajywVar == null) {
                                                }
                                                return sru.h(str32222, a, i42222, r3, ahneVar, f2222, a22222, Optional.of(ajywVar), optional);
                                            }
                                            optional5 = optional2;
                                        }
                                    }
                                    str2 = str;
                                    ahmzVar3 = ahmzVar4;
                                    z = false;
                                    ssnVar = r(ajyyVar);
                                    optional5 = optional2;
                                }
                            }
                            str2 = str;
                            ahmzVar3 = ahmzVar4;
                            z = false;
                            Object obj2 = this.e;
                            Object obj3 = this.f;
                            if ((((wiy) obj2).m(7, 45907326L) || ((wiy) obj3).l(7, 45925114L, false)) && nta.s(ajyyVar, (wjo) this.d, (wiy) obj3)) {
                                akda akdaVar4 = ajyyVar.f;
                                if (akdaVar4 == null) {
                                    akdaVar4 = akda.a;
                                }
                                empty = OptionalLong.of((akdaVar4.b == 17 ? (aojt) akdaVar4.c : aojt.a).c);
                                akda akdaVar5 = ajyyVar.f;
                                if (akdaVar5 == null) {
                                    akdaVar5 = akda.a;
                                }
                                String str4 = akdaVar5.d;
                                ajyx ajyxVar5 = ajyyVar.c;
                                if (ajyxVar5 == null) {
                                    ajyxVar5 = ajyx.a;
                                }
                                ssnVar = new slp(str4, akav.TRIGGER_TYPE_AD_BREAK_STARTED, ajyxVar5.c);
                                optional5 = optional2;
                            } else {
                                Optional optional7 = optional2;
                                ssnVar = f(optional7, str2, wvbVar, ajyyVar);
                                optional5 = optional7;
                            }
                        } catch (sfu e4) {
                            e = e4;
                        }
                    } catch (sfu e5) {
                        e = e5;
                        str2 = str;
                        ahmzVar2 = ahmzVar4;
                        z = false;
                    }
                } else {
                    str2 = str;
                    ahmzVar3 = ahmzVar4;
                    z = false;
                    optional5 = optional2;
                    akda akdaVar6 = ajyyVar.f;
                    if (akdaVar6 == null) {
                        akdaVar6 = akda.a;
                    }
                    ssnVar = ntb.e(akdaVar6, Optional.of(str2));
                }
                try {
                    ahneVar = ntb.f(ajyyVar.g, Optional.of(str2));
                    ahmzVar = ahmzVar3;
                    ahmzVar.i(ntb.f(ajyyVar.h, Optional.of(str2)));
                    optional6 = optional5;
                } catch (sfu e6) {
                    e = e6;
                    ahmzVar = ahmzVar3;
                }
            } catch (sfu e7) {
                e = e7;
            }
        } catch (sfu e8) {
            e = e8;
            str2 = str;
            ahmzVar = ahmzVar4;
            z = false;
            optional5 = optional2;
        }
        arrayList = new ArrayList();
        ajyxVar = ajyyVar.c;
        if (ajyxVar == null) {
            ajyxVar = ajyx.a;
        }
        ce = a.ce(ajyxVar.g);
        if (ce == 0) {
            ce = 1;
        }
        sqp sqpVar222222 = sqp.PRE_ROLL;
        i = ce - 1;
        if (i != 1) {
            of = Optional.of(sqp.PRE_ROLL);
        } else if (i == 2) {
            of = Optional.of(sqp.MID_ROLL);
        } else if (i != 3) {
            thd.co(null, "Failed to parse the slot trigger event.");
            of = Optional.empty();
        } else {
            of = Optional.of(sqp.POST_ROLL);
        }
        if (of.isPresent()) {
            arrayList = k(str2, adasVar, wvbVar, (sqp) of.get());
        }
        if (empty.isPresent()) {
            arrayList.add(new smu(empty.getAsLong()));
        }
        if (optional6.isPresent()) {
            arrayList.add(new smp(optional6.get()));
        }
        ajyzVar = ajyyVar.e;
        if (ajyzVar == null) {
            ajyzVar = ajyz.a;
        }
        aqouVar = ajyzVar.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        apuqVar = (apuq) abau.p(aqouVar, apur.a);
        if (apuqVar != null) {
            arrayList.add(new soi(apuqVar));
        }
        if (optional.isPresent()) {
            arrayList.add(new son((sps) optional.get()));
        }
        if (optional3.isPresent()) {
            arrayList.add(new snm((zhw) optional3.get()));
        }
        if (wvbVar.f().aw()) {
            arrayList.add(new snz(true));
            apvh apvhVar = wvbVar.f().d;
            alnd alndVar = apvhVar.F;
            if (alndVar == null) {
                alndVar = alnd.a;
            }
            if ((alndVar.b & SemanticState.Obscured) != 0) {
                alnd alndVar2 = apvhVar.F;
                if (alndVar2 == null) {
                    alndVar2 = alnd.a;
                }
                alne a3 = alne.a(alndVar2.g);
                if (a3 == null) {
                    a3 = alne.DAI_SKIPPABLE_TYPE_UNKNOWN;
                }
                arrayList.add(new snn(a3));
            }
        }
        if (optional6.isPresent() && (c = ((wsg) optional6.get()).c()) != null) {
            arrayList.add(new sos(c));
        }
        if (aksVar != null) {
            arrayList.add(new soj(aksVar));
        }
        if (wvbVar != null && of.isPresent()) {
            if (thd.bB((wjo) this.d, wvbVar.V(), wvbVar.P(), of.get() != sqp.PRE_ROLL ? true : z, of.get() != sqp.MID_ROLL ? true : z, of.get() != sqp.POST_ROLL ? true : z, false)) {
                Object obj4 = this.b;
                akav akavVar = akav.TRIGGER_TYPE_ON_PLAYBACK_DESTROYED;
                ahmzVar.g(new sqy(((tzn) obj4).i(akavVar), akavVar, z, str2));
            }
        }
        ajyxVar2 = ajyyVar.c;
        String str322222 = (ajyxVar2 != null ? ajyx.a : ajyxVar2).c;
        a = akat.a((ajyxVar2 != null ? ajyx.a : ajyxVar2).d);
        if (a == null) {
            a = akat.SLOT_TYPE_UNSPECIFIED;
        }
        if (ajyxVar2 == null) {
            ajyxVar2 = ajyx.a;
        }
        int i422222 = ajyxVar2.e;
        ahne q = ssnVar != null ? ahsj.a : ahne.q(ssnVar);
        ahne f22222 = ahmzVar.f();
        sml a222222 = sml.a(arrayList);
        ajyxVar3 = ajyyVar.c;
        if (ajyxVar3 == null) {
            ajyxVar3 = ajyx.a;
        }
        ajywVar = ajyxVar3.f;
        if (ajywVar == null) {
            ajywVar = ajyw.a;
        }
        return sru.h(str322222, a, i422222, q, ahneVar, f22222, a222222, Optional.of(ajywVar), optional);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ssn f(Optional optional, String str, wvb wvbVar, ajyy ajyyVar) {
        long j;
        long j2;
        long j3;
        apxv apxvVar;
        aojt aojtVar;
        boolean cj = thd.cj((wjo) this.d, (wiy) this.f);
        if (optional.isEmpty() && !cj) {
            throw new sfu("Empty ad break response for building the media time range trigger.", 116);
        }
        long millis = Duration.ofSeconds(wvbVar.a()).toMillis();
        ajwc d = (cj && optional.isEmpty()) ? null : ((wsg) optional.get()).d();
        if (d != null) {
            j = d.c;
        } else {
            akda akdaVar = ajyyVar.f;
            if (akdaVar == null) {
                akdaVar = akda.a;
            }
            if (akdaVar.b != 17) {
                throw new sfu("Unable to get the offset start time range for constructing the trigger.", 116);
            }
            akda akdaVar2 = ajyyVar.f;
            if (akdaVar2 == null) {
                akdaVar2 = akda.a;
            }
            j = (akdaVar2.b == 17 ? (aojt) akdaVar2.c : aojt.a).c;
        }
        ssk sskVar = (ssk) l(j, wvbVar, millis).orElseThrow(new hxr(15));
        akda akdaVar3 = ajyyVar.f;
        if (akdaVar3 == null) {
            akdaVar3 = akda.a;
        }
        if (((akdaVar3.b == 17 ? (aojt) akdaVar3.c : aojt.a).b & 1) != 0) {
            j2 = (akdaVar3.b == 17 ? (aojt) akdaVar3.c : aojt.a).c;
        } else {
            j2 = sskVar.a;
        }
        int i = akdaVar3.b;
        if (((i == 17 ? (aojt) akdaVar3.c : aojt.a).b & 2) != 0) {
            if (i == 17) {
                aojtVar = (aojt) akdaVar3.c;
                i = 17;
            } else {
                aojtVar = aojt.a;
            }
            if (aojtVar.d != -1) {
                j3 = (i == 17 ? (aojt) akdaVar3.c : aojt.a).d;
                String str2 = akdaVar3.d;
                akav akavVar = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE;
                boolean z = akdaVar3.f;
                ssk sskVar2 = new ssk(j2, j3);
                int i2 = akdaVar3.b;
                boolean z2 = (i2 != 17 ? (aojt) akdaVar3.c : aojt.a).e;
                apxvVar = (i2 != 17 ? (aojt) akdaVar3.c : aojt.a).f;
                if (apxvVar == null) {
                    apxvVar = apxv.b;
                }
                return new sqn(str2, akavVar, z, str, sskVar2, z2, false, apxvVar);
            }
        }
        j3 = sskVar.b;
        String str22 = akdaVar3.d;
        akav akavVar2 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE;
        boolean z3 = akdaVar3.f;
        ssk sskVar22 = new ssk(j2, j3);
        int i22 = akdaVar3.b;
        boolean z22 = (i22 != 17 ? (aojt) akdaVar3.c : aojt.a).e;
        apxvVar = (i22 != 17 ? (aojt) akdaVar3.c : aojt.a).f;
        if (apxvVar == null) {
        }
        return new sqn(str22, akavVar2, z3, str, sskVar22, z22, false, apxvVar);
    }

    public final Optional g(wsg wsgVar, String str, wvb wvbVar, adas adasVar, spp sppVar, Optional optional) {
        boolean z;
        int ci;
        Optional empty;
        boolean z2;
        Object srxVar;
        List k;
        wjo wjoVar;
        long a;
        akat akatVar = akat.SLOT_TYPE_PLAYER_BYTES;
        tzn tznVar = (tzn) this.b;
        String j = tznVar.j();
        if (optional.isPresent()) {
            if (wvbVar.P()) {
                akav akavVar = akav.TRIGGER_TYPE_LIVE_STREAM_BREAK_STARTED;
                empty = Optional.of(new sqc(tznVar.i(akavVar), akavVar, false));
            } else {
                wjo wjoVar2 = (wjo) this.d;
                if (ahak.i(wjoVar2).bE) {
                    akav akavVar2 = akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED;
                    empty = Optional.of(new ssb(tznVar.i(akavVar2), akavVar2, false, j));
                } else {
                    long a2 = ((zhw) optional.get()).a();
                    Object obj = optional.get();
                    if (thd.bA(wjoVar2) && thd.cf(wjoVar2, wvbVar.G())) {
                        zhw zhwVar = (zhw) obj;
                        wjoVar = wjoVar2;
                        a = zhwVar.a() + zhwVar.d + Duration.ofSeconds(thd.bf(wjoVar2)).toMillis();
                    } else if (ahak.i(wjoVar2).aD) {
                        wjoVar = wjoVar2;
                        a = ((zhw) obj).a() + Collection.EL.stream(wsgVar.h()).mapToInt(new cvq(8)).sum();
                    } else {
                        wjoVar = wjoVar2;
                        zhw zhwVar2 = (zhw) obj;
                        a = zhwVar2.a() + zhwVar2.d;
                    }
                    ssk sskVar = new ssk(a2, a);
                    if (ahak.i(wjoVar).aK && wvbVar.f().aB()) {
                        z = false;
                        empty = Optional.of(sqn.e(tznVar.i(akav.TRIGGER_TYPE_MEDIA_TIME_RANGE), str, sskVar, false, true));
                    } else {
                        z = false;
                        empty = Optional.of(sqn.d(tznVar.i(akav.TRIGGER_TYPE_MEDIA_TIME_RANGE), str, sskVar, false));
                    }
                    z2 = z;
                }
            }
            z2 = false;
        } else {
            z = false;
            ajwc d = wsgVar.d();
            if (d == null) {
                thd.co(null, "Attempted to create an ad from a null ad break renderer.");
                empty = Optional.empty();
            } else {
                int i = d.f;
                int ci2 = a.ci(i);
                if ((ci2 == 0 || ci2 != 4) && ((ci = a.ci(i)) == 0 || ci != 3)) {
                    int ci3 = a.ci(i);
                    if (ci3 == 0) {
                        ci3 = 1;
                    }
                    thd.co(null, "Attempted to create an ad from neither a midroll nor a postroll ad break request slot. Ad break type: ".concat(atln.dl(ci3)));
                    empty = Optional.empty();
                } else {
                    long millis = Duration.ofSeconds(wvbVar.a()).toMillis();
                    int ci4 = a.ci(d.f);
                    if (ci4 == 0 || ci4 != 4) {
                        z2 = false;
                        ssk sskVar2 = (ssk) l(d.c, wvbVar, millis).orElse(null);
                        empty = sskVar2 == null ? Optional.empty() : Optional.of(sqn.e(tznVar.i(akav.TRIGGER_TYPE_MEDIA_TIME_RANGE), str, sskVar2, false, thd.bW((wjo) this.d)));
                    } else {
                        akav akavVar3 = akav.TRIGGER_TYPE_CONTENT_VIDEO_ID_ENDED;
                        z2 = false;
                        empty = Optional.of(new spe(tznVar.i(akavVar3), akavVar3, false, str, false));
                    }
                }
            }
            z2 = z;
        }
        ssn ssnVar = (ssn) empty.orElse(null);
        if (ssnVar == null) {
            return Optional.empty();
        }
        if (wvbVar.P()) {
            akav akavVar4 = akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED;
            srxVar = new ssb(tznVar.i(akavVar4), akavVar4, z2, j);
        } else {
            akav akavVar5 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
            srxVar = new srx(tznVar.i(akavVar5), akavVar5, z2, j);
        }
        ahmz ahmzVar = new ahmz(4);
        akav akavVar6 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
        ahmzVar.g(new sqw(tznVar.i(akavVar6), akavVar6, false, str, !wvbVar.P()));
        if (!wvbVar.P()) {
            akav akavVar7 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
            ahmzVar.g(new sry(tznVar.i(akavVar7), akavVar7, false, j));
            akav akavVar8 = akav.TRIGGER_TYPE_ON_SLOT_CANCELLATION_REQUESTED;
            ahmzVar.g(new sra(tznVar.i(akavVar8), akavVar8, false, j));
        }
        sqp c = spp.c(new wsf(wsgVar.d()));
        if (thd.bB((wjo) this.d, wvbVar.V(), wvbVar.P(), c == sqp.PRE_ROLL, c == sqp.MID_ROLL, c == sqp.POST_ROLL, false)) {
            akav akavVar9 = akav.TRIGGER_TYPE_ON_PLAYBACK_DESTROYED;
            ahmzVar.g(new sqy(tznVar.i(akavVar9), akavVar9, false, str));
        }
        if (wvbVar.P()) {
            k = new ArrayList();
            k.add(new snh(str));
            k.add(new spb(adasVar));
            k.add(new sni(wvbVar));
            k.add(new snz(true));
        } else {
            k = k(str, adasVar, wvbVar, c);
        }
        k.add(new smp(wsgVar));
        k.add(new snu(sppVar));
        if (optional.isPresent()) {
            k.add(new snm(optional.get()));
            k.add(new smn(sppVar.c));
        }
        return Optional.of(sru.g(j, akatVar, ahne.q(ssnVar), ahne.q(srxVar), ahmzVar.f(), sml.a(k), j(sppVar)));
    }

    public final sru h(String str, adas adasVar, spp sppVar, Optional optional, ssk sskVar) {
        Object obj = this.b;
        akat akatVar = akat.SLOT_TYPE_FORECASTING;
        tzn tznVar = (tzn) obj;
        String j = tznVar.j();
        ahne q = ahne.q(q(j, str, sppVar, sskVar));
        akav akavVar = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
        ahne q2 = ahne.q(new srx(tznVar.i(akavVar), akavVar, false, j));
        akav akavVar2 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
        sqw sqwVar = new sqw(tznVar.i(akavVar2), akavVar2, false, str, false);
        akav akavVar3 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
        ahne r = ahne.r(sqwVar, new sry(tznVar.i(akavVar3), akavVar3, false, j));
        sml b = sml.b(new spb(adasVar));
        optional.isPresent();
        ajyw ajywVar = ((wsf) optional.get()).a.j;
        if (ajywVar == null) {
            ajywVar = ajyw.a;
        }
        sru g = sru.g(j, akatVar, q, q2, r, b, Optional.ofNullable(ajywVar));
        rwy rwyVar = new rwy(g, 13);
        optional.isPresent();
        if ((((wsf) optional.get()).a.b & SemanticState.Obscured) == 0) {
            thd.cp((sru) rwyVar.a, "Forecasting SASDE not found and no raw ei due to non-existent forecastAd");
        }
        return g;
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v18, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [axpa, java.lang.Object] */
    public final ahne o(final wsg wsgVar, spp sppVar, final String str, final wvb wvbVar, final adas adasVar, sru sruVar) {
        Optional g;
        int i = 0;
        ssk sskVar = null;
        if (wsgVar.i()) {
            ser serVar = (ser) this.d.jg();
            if (sppVar.b().equals(sqp.MID_ROLL)) {
                ahne ahneVar = sruVar.e;
                int i2 = ((ahsj) ahneVar).d;
                while (true) {
                    if (i >= i2) {
                        break;
                    }
                    ssn ssnVar = (ssn) ahneVar.get(i);
                    i++;
                    if (ssnVar instanceof sqn) {
                        sskVar = ((sqn) ssnVar).b;
                        break;
                    }
                }
                if (sskVar == null) {
                    thd thdVar = serVar.d;
                    thd.cs(sruVar, "An ad break slot was created without a fulfillment MediaTimeRangeTrigger.");
                } else {
                    akat b = sruVar.b();
                    akat akatVar = akat.SLOT_TYPE_AD_BREAK_REQUEST;
                    if (b == akatVar) {
                        List list = serVar.c;
                        sip sipVar = (sip) serVar.b.jg();
                        String str2 = serVar.a;
                        sml smlVar = sruVar.g;
                        String j = ((tzn) sipVar.b).j();
                        sio b2 = sipVar.b(j, str2, sskVar);
                        list.add(new aef(sru.g(j, akatVar, b2.a, b2.b, b2.c, smlVar, sruVar.h), new ssk(sppVar.a(), sskVar.b)));
                    }
                }
            }
            return t(wsgVar) ? s(wsgVar, str, wvbVar, adasVar, sppVar) : ahsj.a;
        }
        if (wsgVar.d() == null && wsgVar.a().isEmpty()) {
            return ahsj.a;
        }
        zhw zhwVar = (sruVar == null || !sruVar.d(snm.class)) ? null : (zhw) sruVar.c(snm.class);
        if (t(wsgVar)) {
            return s(wsgVar, str, wvbVar, adasVar, sppVar);
        }
        final Optional ofNullable = Optional.ofNullable(zhwVar);
        ahne b3 = wsgVar.b(ahne.r(akat.SLOT_TYPE_PLAYER_BYTES, akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE));
        if (!b3.isEmpty()) {
            if (!thd.cb((wjo) this.a) || !Collection.EL.stream(b3).anyMatch(new sbz(4)) || (!ofNullable.isEmpty() && wvbVar.P())) {
                return (ahne) Collection.EL.stream(b3).map(new Function() { // from class: seb
                    @Override // java.util.function.Function
                    /* renamed from: andThen */
                    public final /* synthetic */ Function mo513andThen(Function function) {
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Can't wrap try/catch for region: R(39:9|(1:11)|12|(1:14)|15|16|17|(4:19|(1:21)|22|(28:24|25|26|27|28|29|(1:31)|32|(1:34)|35|(1:77)(1:39)|40|(5:42|(1:44)|45|(1:50)|49)|51|(1:53)(1:76)|54|(1:56)(1:75)|57|(1:59)|(1:61)|62|(1:64)(1:74)|65|(1:67)|68|(1:70)|71|72))|84|(1:86)|87|25|26|27|28|29|(0)|32|(0)|35|(1:37)|77|40|(0)|51|(0)(0)|54|(0)(0)|57|(0)|(0)|62|(0)(0)|65|(0)|68|(0)|71|72) */
                    /* JADX WARN: Code restructure failed: missing block: B:79:0x0089, code lost:
                    
                        r0 = e;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:80:0x0090, code lost:
                    
                        defpackage.thd.co(null, "Failed to create a client trigger. ".concat(java.lang.String.valueOf(r0.getMessage())));
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:82:0x008b, code lost:
                    
                        r0 = e;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:83:0x008f, code lost:
                    
                        r12 = r13;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
                    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
                    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4  */
                    /* JADX WARN: Removed duplicated region for block: B:42:0x00ea  */
                    /* JADX WARN: Removed duplicated region for block: B:53:0x0110  */
                    /* JADX WARN: Removed duplicated region for block: B:56:0x0118  */
                    /* JADX WARN: Removed duplicated region for block: B:59:0x0124  */
                    /* JADX WARN: Removed duplicated region for block: B:61:0x0128  */
                    /* JADX WARN: Removed duplicated region for block: B:64:0x012e  */
                    /* JADX WARN: Removed duplicated region for block: B:67:0x013d  */
                    /* JADX WARN: Removed duplicated region for block: B:70:0x0143  */
                    /* JADX WARN: Removed duplicated region for block: B:74:0x0131  */
                    /* JADX WARN: Removed duplicated region for block: B:75:0x011b  */
                    /* JADX WARN: Removed duplicated region for block: B:76:0x0113  */
                    /* JADX WARN: Type inference failed for: r0v8, types: [axpa, java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r2v5, types: [axpa, java.lang.Object] */
                    @Override // java.util.function.Function
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final Object apply(Object obj) {
                        ssn ssnVar2;
                        ajyx ajyxVar;
                        ajyx ajyxVar2;
                        akat a;
                        ajyx ajyxVar3;
                        ajyw ajywVar;
                        ajyy ajyyVar = (ajyy) obj;
                        ajyx ajyxVar4 = ajyyVar.c;
                        if (ajyxVar4 == null) {
                            ajyxVar4 = ajyx.a;
                        }
                        akat a2 = akat.a(ajyxVar4.d);
                        if (a2 == null) {
                            a2 = akat.SLOT_TYPE_UNSPECIFIED;
                        }
                        wsg wsgVar2 = wsgVar;
                        adas adasVar2 = adasVar;
                        wvb wvbVar2 = wvbVar;
                        String str3 = str;
                        sip sipVar2 = sip.this;
                        if (a2 != akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE) {
                            return ((sip) sipVar2.f.jg()).e(ajyyVar, str3, wvbVar2, adasVar2, Optional.empty(), Optional.of(wsgVar2), ofNullable, Optional.empty(), null);
                        }
                        ajyz ajyzVar = ajyyVar.e;
                        if (ajyzVar == null) {
                            ajyzVar = ajyz.a;
                        }
                        aqou aqouVar = ajyzVar.b;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        akow akowVar = (akow) abau.p(aqouVar, akox.a);
                        sip sipVar3 = (sip) sipVar2.f.jg();
                        ahne ahneVar2 = ahsj.a;
                        try {
                        } catch (sfu e) {
                            e = e;
                            ssnVar2 = null;
                        }
                        if (thd.bT((wjo) sipVar3.d)) {
                            akda akdaVar = ajyyVar.f;
                            if (akdaVar == null) {
                                akdaVar = akda.a;
                            }
                            if (akdaVar.b == 17) {
                                ssnVar2 = sipVar3.f(Optional.of(wsgVar2), str3, wvbVar2, ajyyVar);
                                Object obj2 = sipVar3.c;
                                ahne ahneVar3 = ntb.f(ajyyVar.g, Optional.of(str3));
                                ahneVar2 = ntb.f(ajyyVar.h, Optional.of(str3));
                                ArrayList arrayList = new ArrayList();
                                if (akowVar == null) {
                                    akowVar = akow.a;
                                }
                                arrayList.add(new snb(akowVar));
                                arrayList.add(new smp(wsgVar2));
                                arrayList.add(new snh(str3));
                                ajyxVar = ajyyVar.c;
                                if (ajyxVar == null) {
                                    ajyxVar = ajyx.a;
                                }
                                int ce = a.ce(ajyxVar.g);
                                arrayList.add(new snx(ce == 0 && ce == 7));
                                if (thd.bT((wjo) sipVar3.d)) {
                                    ajyx ajyxVar5 = ajyyVar.c;
                                    if (ajyxVar5 == null) {
                                        ajyxVar5 = ajyx.a;
                                    }
                                    int ce2 = a.ce(ajyxVar5.g);
                                    arrayList.add(new sny(ce2 != 0 && ce2 == 3));
                                    arrayList.add(new spb(adasVar2));
                                }
                                ajyxVar2 = ajyyVar.c;
                                String str4 = (ajyxVar2 != null ? ajyx.a : ajyxVar2).c;
                                a = akat.a((ajyxVar2 != null ? ajyx.a : ajyxVar2).d);
                                if (a == null) {
                                    a = akat.SLOT_TYPE_UNSPECIFIED;
                                }
                                if (ajyxVar2 == null) {
                                    ajyxVar2 = ajyx.a;
                                }
                                int i3 = ajyxVar2.e;
                                ahne q = ssnVar2 != null ? ahsj.a : ahne.q(ssnVar2);
                                sml a3 = sml.a(arrayList);
                                ajyxVar3 = ajyyVar.c;
                                if (ajyxVar3 == null) {
                                    ajyxVar3 = ajyx.a;
                                }
                                ajywVar = ajyxVar3.f;
                                if (ajywVar == null) {
                                    ajywVar = ajyw.a;
                                }
                                return sru.h(str4, a, i3, q, ahneVar3, ahneVar2, a3, Optional.of(ajywVar), Optional.empty());
                            }
                        }
                        Object obj3 = sipVar3.c;
                        akda akdaVar2 = ajyyVar.f;
                        if (akdaVar2 == null) {
                            akdaVar2 = akda.a;
                        }
                        ssnVar2 = ntb.e(akdaVar2, Optional.of(str3));
                        Object obj22 = sipVar3.c;
                        ahne ahneVar32 = ntb.f(ajyyVar.g, Optional.of(str3));
                        ahneVar2 = ntb.f(ajyyVar.h, Optional.of(str3));
                        ArrayList arrayList2 = new ArrayList();
                        if (akowVar == null) {
                        }
                        arrayList2.add(new snb(akowVar));
                        arrayList2.add(new smp(wsgVar2));
                        arrayList2.add(new snh(str3));
                        ajyxVar = ajyyVar.c;
                        if (ajyxVar == null) {
                        }
                        int ce3 = a.ce(ajyxVar.g);
                        arrayList2.add(new snx(ce3 == 0 && ce3 == 7));
                        if (thd.bT((wjo) sipVar3.d)) {
                        }
                        ajyxVar2 = ajyyVar.c;
                        String str42 = (ajyxVar2 != null ? ajyx.a : ajyxVar2).c;
                        a = akat.a((ajyxVar2 != null ? ajyx.a : ajyxVar2).d);
                        if (a == null) {
                        }
                        if (ajyxVar2 == null) {
                        }
                        int i32 = ajyxVar2.e;
                        if (ssnVar2 != null) {
                        }
                        sml a32 = sml.a(arrayList2);
                        ajyxVar3 = ajyyVar.c;
                        if (ajyxVar3 == null) {
                        }
                        ajywVar = ajyxVar3.f;
                        if (ajywVar == null) {
                        }
                        return sru.h(str42, a, i32, q, ahneVar32, ahneVar2, a32, Optional.of(ajywVar), Optional.empty());
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        return Function$CC.$default$compose(this, function);
                    }
                }).collect(ahkt.a);
            }
            ((rzo) this.c.jg()).a("cuepoint_not_present_for_lsbs", String.format(Locale.US, "is_live.%s;is_dai.%s;is_lifa.%s;cpid.%s;", Boolean.valueOf(wvbVar.V()), Boolean.valueOf(wvbVar.P()), Boolean.valueOf(wvbVar.T()), ofNullable.isPresent() ? ((zhw) ofNullable.get()).a : "no_cuepoint"));
            return ahsj.a;
        }
        boolean isEmpty = ofNullable.isEmpty();
        ?? r12 = this.f;
        if (isEmpty) {
            g = ((sip) r12.jg()).g(wsgVar, str, wvbVar, adasVar, sppVar, Optional.empty());
        } else {
            sip sipVar2 = (sip) r12.jg();
            zhw zhwVar2 = (zhw) ofNullable.get();
            if (sppVar == null) {
                thd.co(null, "Attempted to create a live stream player bytes slot from a null ad break.");
                g = Optional.empty();
            } else {
                g = sipVar2.g(wsgVar, str, wvbVar, adasVar, sppVar, Optional.of(zhwVar2));
            }
        }
        if (true == g.isPresent()) {
            g = Optional.ofNullable(ahne.q(g.get()));
        }
        return (ahne) g.orElse(ahsj.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (u(r1) != false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0  */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [aamp, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p(sta staVar, Uri uri, aapl aaplVar, boolean z, long j, int i, Duration duration, sru sruVar, sps spsVar, int i2) {
        boolean z2;
        int i3;
        ?? r14;
        String uri2;
        int indexOf;
        Uri uri3 = uri;
        if (uri3 == null || uri3.equals(Uri.EMPTY)) {
            throw new sfs("Null or empty uri when trying to log", 81);
        }
        if (!z) {
            ?? r5 = this.a;
            if (!ahak.i((wjo) r5.jg()).bO) {
                z2 = false;
                if (ahak.i((wjo) r5.jg()).bP) {
                }
                i3 = i - 1;
                if (i3 != 3 || i3 == 5) {
                    uri3 = ((abvg) this.c).o(uri3);
                } else if (i3 == 6) {
                    ((abvg) this.c).o(uri3);
                    return;
                }
                aanw d = staVar.d(uri3, this.d.e());
                uri3.toString();
                r14 = this.a;
                if (ahak.i((wjo) r14.jg()).bR && sruVar != null && spsVar != null && sruVar.b() == akat.SLOT_TYPE_PLAYER_BYTES && u(uri3)) {
                    Object obj = this.e;
                    ajkr createBuilder = akco.a.createBuilder();
                    akas akasVar = akas.RENDERING_EVENT_TYPE_AD_IMPRESSION_PING_SENT;
                    createBuilder.copyOnWrite();
                    akco akcoVar = (akco) createBuilder.instance;
                    akcoVar.e = akasVar.F;
                    akcoVar.b |= 1;
                    ajkr createBuilder2 = akay.a.createBuilder();
                    if (uri3 != null) {
                        uri2 = "";
                    } else {
                        String encodedQuery = uri3.getEncodedQuery();
                        if (encodedQuery == null || encodedQuery.isEmpty()) {
                            uri2 = uri3.toString();
                        } else {
                            StringBuilder sb = new StringBuilder(encodedQuery);
                            int indexOf2 = sb.indexOf("cid=");
                            for (int i4 = -1; indexOf2 != i4; i4 = -1) {
                                if (indexOf2 == 0 || sb.charAt(indexOf2 - 1) == '&') {
                                    int i5 = indexOf2 + 4;
                                    indexOf = sb.indexOf("&", i5);
                                    if (indexOf == -1) {
                                        indexOf = sb.length();
                                    }
                                    while (i5 < indexOf) {
                                        sb.setCharAt(i5, '*');
                                        i5++;
                                    }
                                } else {
                                    indexOf = indexOf2 + 4;
                                }
                                indexOf2 = sb.indexOf("cid=", indexOf);
                            }
                            uri2 = uri3.buildUpon().encodedQuery(sb.toString()).build().toString();
                        }
                    }
                    createBuilder2.copyOnWrite();
                    akay akayVar = (akay) createBuilder2.instance;
                    uri2.getClass();
                    akayVar.b |= 1;
                    akayVar.c = uri2;
                    akay akayVar2 = (akay) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    akco akcoVar2 = (akco) createBuilder.instance;
                    akayVar2.getClass();
                    akcoVar2.d = akayVar2;
                    akcoVar2.c = 13;
                    ((sva) obj).d((akco) createBuilder.build(), null, sruVar, spsVar);
                }
                this.f.execute(agza.i(new zua(d, aaplVar, z2, j, duration, staVar, 1)));
                if (ahak.i((wjo) r14.jg()).bQ && !u(uri3)) {
                    ((xww) this.b.jg()).a(22);
                }
                if (i2 == 1 || !ahak.i((wjo) r14.jg()).bS) {
                }
                float f = ahak.i((wjo) r14.jg()).bT;
                if (f > 0.0f) {
                    if (f >= 1.0f || ThreadLocalRandom.current().nextFloat() < f) {
                        ((xww) this.b.jg()).a(26);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z2 = true;
        i3 = i - 1;
        if (i3 != 3) {
        }
        uri3 = ((abvg) this.c).o(uri3);
        aanw d2 = staVar.d(uri3, this.d.e());
        uri3.toString();
        r14 = this.a;
        if (ahak.i((wjo) r14.jg()).bR) {
            Object obj2 = this.e;
            ajkr createBuilder3 = akco.a.createBuilder();
            akas akasVar2 = akas.RENDERING_EVENT_TYPE_AD_IMPRESSION_PING_SENT;
            createBuilder3.copyOnWrite();
            akco akcoVar3 = (akco) createBuilder3.instance;
            akcoVar3.e = akasVar2.F;
            akcoVar3.b |= 1;
            ajkr createBuilder22 = akay.a.createBuilder();
            if (uri3 != null) {
            }
            createBuilder22.copyOnWrite();
            akay akayVar3 = (akay) createBuilder22.instance;
            uri2.getClass();
            akayVar3.b |= 1;
            akayVar3.c = uri2;
            akay akayVar22 = (akay) createBuilder22.build();
            createBuilder3.copyOnWrite();
            akco akcoVar22 = (akco) createBuilder3.instance;
            akayVar22.getClass();
            akcoVar22.d = akayVar22;
            akcoVar22.c = 13;
            ((sva) obj2).d((akco) createBuilder3.build(), null, sruVar, spsVar);
        }
        this.f.execute(agza.i(new zua(d2, aaplVar, z2, j, duration, staVar, 1)));
        if (ahak.i((wjo) r14.jg()).bQ) {
            ((xww) this.b.jg()).a(22);
        }
        if (i2 == 1) {
        }
    }

    public sip(Context context, rqh rqhVar, wvn wvnVar, toc tocVar, wiy wiyVar, mif mifVar) {
        this.c = context;
        this.d = rqhVar;
        this.a = wvnVar;
        this.f = tocVar;
        this.b = wiyVar;
        this.e = mifVar;
    }

    public sip(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, wjo wjoVar, axpa axpaVar5) {
        this.f = axpaVar;
        this.e = axpaVar2;
        this.d = axpaVar3;
        this.b = axpaVar4;
        this.a = wjoVar;
        this.c = axpaVar5;
    }

    public sip(rwv rwvVar, tzn tznVar, ntb ntbVar, wjo wjoVar, wiy wiyVar, wiy wiyVar2) {
        this.a = rwvVar;
        this.b = tznVar;
        this.c = ntbVar;
        this.d = wjoVar;
        this.e = wiyVar;
        this.f = wiyVar2;
    }

    public sip(aamp aampVar, Executor executor, abvg abvgVar, sva svaVar, axpa axpaVar, axpa axpaVar2) {
        this.d = aampVar;
        this.f = executor;
        this.c = abvgVar;
        this.e = svaVar;
        this.b = axpaVar;
        this.a = axpaVar2;
    }
}
