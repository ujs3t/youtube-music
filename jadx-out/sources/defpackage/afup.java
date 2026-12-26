package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afup {
    public final long a;
    public final long b;
    public final afuf c;
    public final Handler d;
    public final afut e;
    public final Thread f;
    final boolean g;
    final afui h;
    public volatile zhx i;
    private final long j;
    private final long k;
    private final int l;
    private final boolean m;
    private final boolean n;
    private final axpa o;
    private final tyz p;
    private final axpa q;
    private final int r;
    private final boolean s;
    private final boolean t;
    private volatile boolean u;
    private int v;

    /* JADX WARN: Removed duplicated region for block: B:10:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00c6  */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object, mif] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public afup(afut afutVar, afuf afufVar, tyz tyzVar, axpa axpaVar, axpa axpaVar2) {
        boolean z;
        int i;
        this.e = afutVar;
        uai uaiVar = (uai) afutVar.e;
        this.b = uaiVar.a(467, 50, 50);
        this.k = Math.max(uaiVar.a(474, 50, 50), 250L);
        this.l = uaiVar.b(271);
        long c = uaiVar.c(325, 250, 250);
        this.a = c;
        this.j = uaiVar.a(334, 250, 250);
        this.c = afufVar;
        this.o = axpaVar;
        this.q = axpaVar2;
        int i2 = tzm.a;
        int c2 = (int) tyzVar.c(1074004832);
        this.d = new Handler(((Context) afutVar.c).getMainLooper());
        long millis = afutVar.d.e().toMillis();
        this.m = tyzVar.k(1073808319);
        this.n = tyzVar.k(1073808348);
        this.g = tyzVar.k(1073840071);
        int c3 = (int) tyzVar.c(1074298848);
        this.r = c3;
        this.s = tyzVar.k(1073840104);
        this.t = tyzVar.k(1073840105);
        afufVar.h = c3;
        this.p = tyzVar;
        int i3 = 1;
        this.i = new zhx(millis, 1, null);
        if (c2 != 1) {
            if (c2 == 2) {
                i = 1;
                z = true;
            } else if (c2 == 3) {
                z = true;
                c2 = 3;
                i = 10;
            } else {
                z = false;
            }
            int i4 = 4;
            if (c2 != 4) {
                i3 = -1;
            } else if (c2 != 6) {
                if (c2 != 5) {
                    if (c2 == 7) {
                        i3 = -19;
                    } else if (c2 == 8) {
                        i3 = 10;
                    } else if (c2 == 9) {
                        i3 = 19;
                    } else if (c2 == 10) {
                        i3 = -2;
                    }
                }
                i3 = 0;
            }
            this.h = new afui(millis + c, (tzr) afutVar.f);
            if (z) {
                this.f = new tgb(i3, "anrV3").newThread(new aflh(this, i3, i4));
                return;
            }
            afuo afuoVar = new afuo(this);
            this.f = afuoVar;
            afuoVar.setPriority(i);
            return;
        }
        z = true;
        i = 5;
        int i42 = 4;
        if (c2 != 4) {
        }
        this.h = new afui(millis + c, (tzr) afutVar.f);
        if (z) {
        }
    }

    private final boolean c() {
        int i = tzm.a;
        boolean k = this.p.k(1073811002);
        afut afutVar = this.e;
        return !k ? qhw.d((Context) afutVar.c) : afyy.j((Context) afutVar.c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:250:0x0870, code lost:
    
        throw null;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0816 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0767 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0426 A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0266 A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01f5 A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x020e A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x021c A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x025a A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x02af A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x041a A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x076d A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x078f A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x07dc A[Catch: OutOfMemoryError -> 0x0871, TryCatch #1 {OutOfMemoryError -> 0x0871, blocks: (B:12:0x0038, B:14:0x0078, B:16:0x0093, B:18:0x009d, B:20:0x00a5, B:22:0x00b3, B:23:0x0160, B:25:0x01f5, B:26:0x0204, B:28:0x020e, B:30:0x0214, B:32:0x021c, B:33:0x021e, B:34:0x024b, B:36:0x025a, B:37:0x02a9, B:39:0x02af, B:41:0x02b7, B:42:0x02b9, B:44:0x02c5, B:45:0x02c7, B:47:0x03eb, B:51:0x03f3, B:52:0x0408, B:55:0x0401, B:56:0x040a, B:58:0x041a, B:60:0x0750, B:61:0x075f, B:76:0x0781, B:77:0x0789, B:79:0x078f, B:82:0x07a5, B:84:0x07a9, B:86:0x07ab, B:90:0x07c5, B:92:0x07dc, B:94:0x07e0, B:96:0x07ee, B:97:0x0800, B:63:0x076d, B:65:0x0818, B:67:0x0826, B:68:0x0828, B:70:0x0834, B:72:0x0836, B:103:0x0426, B:105:0x0437, B:107:0x0441, B:110:0x0470, B:112:0x047d, B:114:0x0487, B:116:0x0493, B:117:0x0497, B:119:0x04d2, B:120:0x04d8, B:124:0x0598, B:126:0x05a4, B:128:0x05ae, B:129:0x05b0, B:130:0x05e0, B:131:0x0605, B:133:0x060b, B:135:0x0613, B:136:0x0615, B:138:0x0648, B:139:0x064e, B:140:0x066b, B:141:0x0676, B:143:0x067c, B:146:0x0686, B:148:0x0691, B:150:0x0699, B:151:0x069b, B:154:0x06cb, B:156:0x06cf, B:158:0x06d7, B:160:0x06dd, B:162:0x06e5, B:163:0x06f4, B:165:0x06f9, B:167:0x0706, B:169:0x070a, B:172:0x0711, B:173:0x0713, B:175:0x0746, B:176:0x0720, B:178:0x0725, B:180:0x0732, B:183:0x073e, B:184:0x06f1, B:185:0x0535, B:187:0x053b, B:189:0x0549, B:192:0x058e, B:195:0x0571, B:199:0x05d6, B:202:0x0266, B:204:0x026a, B:207:0x0279, B:211:0x00f4, B:213:0x00fb, B:217:0x0309, B:219:0x030f, B:225:0x0325, B:227:0x032d, B:229:0x0335, B:230:0x0337, B:232:0x0343, B:233:0x0345, B:234:0x0371, B:240:0x0381, B:242:0x0397, B:244:0x03b2, B:245:0x03b4, B:250:0x0870), top: B:11:0x0038 }] */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, mif] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(int i) {
        int i2;
        long j;
        mif mifVar;
        long j2;
        int i3;
        int i4;
        int i5;
        int i6;
        long j3;
        boolean z;
        String d;
        int i7;
        afuf afufVar;
        long j4;
        Queue<ajkr> queue;
        long j5;
        ajkr ajkrVar;
        ajkr ajkrVar2;
        aroc arocVar;
        afuf afufVar2;
        ajkr ajkrVar3;
        long a;
        ajkr ajkrVar4;
        akht akhtVar;
        int i8 = afua.a;
        while (true) {
            try {
                synchronized (this) {
                    long millis = this.h.b - this.e.d.e().toMillis();
                    if (millis > 0) {
                        wait(millis + 5);
                    } else if (this.g) {
                        wait(100L);
                    }
                }
            } catch (InterruptedException unused) {
            } catch (OutOfMemoryError e) {
                if (!this.t) {
                    throw e;
                }
                return;
            }
            try {
                afui afuiVar = this.h;
                afut afutVar = this.e;
                ?? r5 = afutVar.d;
                long millis2 = r5.e().toMillis();
                long j6 = this.j;
                zhx zhxVar = this.i;
                afuiVar.a = millis2;
                afuiVar.b = millis2 + j6;
                afuiVar.c = zhxVar.a;
                afuiVar.g = zhxVar.b;
                ajkr createBuilder = akhr.a.createBuilder();
                long j7 = afuiVar.a;
                createBuilder.copyOnWrite();
                akhr akhrVar = (akhr) createBuilder.instance;
                akhrVar.b |= 2;
                akhrVar.d = j7;
                int i9 = afuiVar.f;
                String s = afdp.s(i9);
                if (i9 == 0) {
                    break;
                }
                createBuilder.copyOnWrite();
                akhr akhrVar2 = (akhr) createBuilder.instance;
                akhrVar2.b |= 1;
                akhrVar2.c = s;
                long d2 = r5.d();
                int i10 = afuiVar.f;
                long a2 = afuiVar.a();
                if (i10 == 1) {
                    i2 = 1;
                    j = d2;
                    if (a2 > this.a) {
                        long j8 = afuiVar.a;
                        if (this.m) {
                            alkf a3 = ((afrw) this.o.jg()).a();
                            if (a3 != null) {
                                i3 = 32768;
                                ajkr createBuilder2 = aroc.a.createBuilder();
                                ajkr createBuilder3 = arnz.a.createBuilder();
                                createBuilder3.copyOnWrite();
                                arnz arnzVar = (arnz) createBuilder3.instance;
                                arnzVar.k = a3;
                                arnzVar.b |= 262144;
                                createBuilder2.copyOnWrite();
                                aroc arocVar2 = (aroc) createBuilder2.instance;
                                arnz arnzVar2 = (arnz) createBuilder3.build();
                                arnzVar2.getClass();
                                arocVar2.e = arnzVar2;
                                arocVar2.b |= 4;
                                arocVar = (aroc) createBuilder2.build();
                                ((zl) this.q.jg()).E();
                                afufVar2 = this.c;
                                long j9 = afuiVar.c;
                                ajkr createBuilder4 = akhp.a.createBuilder();
                                int i11 = Build.VERSION.SDK_INT;
                                createBuilder4.copyOnWrite();
                                mifVar = r5;
                                akhp akhpVar = (akhp) createBuilder4.instance;
                                j2 = j6;
                                akhpVar.b |= 64;
                                akhpVar.i = i11;
                                afut afutVar2 = afufVar2.a;
                                int a4 = uhd.a((Context) afutVar2.c);
                                createBuilder4.copyOnWrite();
                                akhp akhpVar2 = (akhp) createBuilder4.instance;
                                akhpVar2.b |= SemanticState.Focused;
                                akhpVar2.j = a4;
                                createBuilder4.copyOnWrite();
                                akhp akhpVar3 = (akhp) createBuilder4.instance;
                                akhpVar3.b |= SemanticState.LiveRegion;
                                akhpVar3.l = j9;
                                long j10 = afutVar2.a;
                                createBuilder4.copyOnWrite();
                                akhp akhpVar4 = (akhp) createBuilder4.instance;
                                akhpVar4.b |= SemanticState.Hidden;
                                akhpVar4.k = j10;
                                int b = ((uai) afutVar2.e).b(271);
                                createBuilder4.copyOnWrite();
                                akhp akhpVar5 = (akhp) createBuilder4.instance;
                                akhpVar5.b |= SemanticState.Obscured;
                                akhpVar5.o = b;
                                createBuilder4.copyOnWrite();
                                akhp akhpVar6 = (akhp) createBuilder4.instance;
                                akhpVar6.b |= 16384;
                                akhpVar6.q = i;
                                if (arocVar != null) {
                                    createBuilder4.copyOnWrite();
                                    akhp akhpVar7 = (akhp) createBuilder4.instance;
                                    akhpVar7.v = arocVar;
                                    akhpVar7.b |= 262144;
                                }
                                afufVar2.j = createBuilder4;
                                afufVar2.i = -1L;
                                ajkrVar3 = afufVar2.j;
                                if (ajkrVar3 != null && afufVar2.e != 0) {
                                    akhtVar = ((akhp) ajkrVar3.instance).r;
                                    if (akhtVar == null) {
                                        akhtVar = akht.a;
                                    }
                                    ajkr builder = akhtVar.toBuilder();
                                    long j11 = afufVar2.e;
                                    builder.copyOnWrite();
                                    akht akhtVar2 = (akht) builder.instance;
                                    akhtVar2.b |= 1;
                                    akhtVar2.c = j11;
                                    akht akhtVar3 = (akht) builder.build();
                                    ajkrVar3.copyOnWrite();
                                    akhp akhpVar8 = (akhp) ajkrVar3.instance;
                                    akhtVar3.getClass();
                                    akhpVar8.r = akhtVar3;
                                    akhpVar8.b |= i3;
                                }
                                a = j2 - afuiVar.a();
                                ArrayDeque arrayDeque = new ArrayDeque();
                                if (a > 0) {
                                    long j12 = (-1) + j8;
                                    arrayDeque.add(Long.valueOf(j12));
                                    afufVar2.a(j12);
                                } else {
                                    int i12 = this.l;
                                    if (i12 == 0) {
                                        long j13 = a + j8;
                                        arrayDeque.add(Long.valueOf(j13));
                                        afufVar2.a(j13);
                                    } else {
                                        int i13 = 0;
                                        while (i13 < i12) {
                                            double d3 = a / i12;
                                            double d4 = i13 * d3;
                                            i13++;
                                            long ceil = ((long) Math.ceil(d4 + (ThreadLocalRandom.current().nextDouble() * ((d3 * i13) - d4)))) + j8;
                                            arrayDeque.add(Long.valueOf(ceil));
                                            afufVar2.a(ceil);
                                            a = a;
                                        }
                                    }
                                }
                                afuiVar.d = arrayDeque;
                                ajkrVar4 = afufVar2.j;
                                if (ajkrVar4 != null) {
                                    akht akhtVar4 = ((akhp) ajkrVar4.instance).r;
                                    if (akhtVar4 == null) {
                                        akhtVar4 = akht.a;
                                    }
                                    long j14 = akhtVar4.c;
                                    ajkr ajkrVar5 = afufVar2.j;
                                    akht akhtVar5 = ((akhp) ajkrVar5.instance).r;
                                    if (akhtVar5 == null) {
                                        akhtVar5 = akht.a;
                                    }
                                    ajkr builder2 = akhtVar5.toBuilder();
                                    builder2.copyOnWrite();
                                    akht akhtVar6 = (akht) builder2.instance;
                                    akhtVar6.b |= 8;
                                    akhtVar6.g = j8 - j14;
                                    akht akhtVar7 = (akht) builder2.build();
                                    ajkrVar5.copyOnWrite();
                                    akhp akhpVar9 = (akhp) ajkrVar5.instance;
                                    akhtVar7.getClass();
                                    akhpVar9.r = akhtVar7;
                                    akhpVar9.b |= i3;
                                }
                                i4 = 2;
                                i5 = afuiVar.f;
                                if (i4 != i5) {
                                    int i14 = i2;
                                    if (i5 == i14) {
                                        afuiVar.e.b(SemanticState.Focused, i14, null);
                                    } else if (i4 == i14) {
                                        afuiVar.e.b(SemanticState.Focused, 0, null);
                                        i4 = 1;
                                    }
                                    afuiVar.f = i4;
                                }
                                long d5 = mifVar.d();
                                b(createBuilder, "TRANSITION", d5 - j);
                                i6 = afuiVar.f;
                                if (i6 == 1) {
                                    afuiVar.c(afuiVar.c + this.a);
                                    j3 = d5;
                                } else {
                                    afuf afufVar3 = this.c;
                                    afufVar3.c(afuiVar.a(), afuiVar.g);
                                    Long b2 = afuiVar.b();
                                    if (b2 == null || b2.longValue() > afuiVar.a) {
                                        j3 = d5;
                                    } else {
                                        Thread thread = this.d.getLooper().getThread();
                                        long longValue = b2.longValue();
                                        Object obj = afutVar.e;
                                        boolean z2 = ((uai) obj).d;
                                        int b3 = ((uai) obj).b(349);
                                        int b4 = ((uai) obj).b(354);
                                        ajkr ajkrVar6 = afufVar3.j;
                                        ajkrVar6.getClass();
                                        if (ajkrVar6 != null) {
                                            if (z2) {
                                                tyz tyzVar = afufVar3.b;
                                                int i15 = tzm.a;
                                                if (!tyzVar.k(1073814002) || ((akhp) afufVar3.j.instance).g > 0) {
                                                    Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
                                                    StackTraceElement[] stackTraceElementArr = allStackTraces.get(thread);
                                                    if (stackTraceElementArr == null) {
                                                        stackTraceElementArr = thread.getStackTrace();
                                                    }
                                                    d = afub.d(stackTraceElementArr);
                                                    ajkr createBuilder5 = alfo.a.createBuilder();
                                                    ajkr createBuilder6 = alfn.a.createBuilder();
                                                    createBuilder6.copyOnWrite();
                                                    j3 = d5;
                                                    alfn alfnVar = (alfn) createBuilder6.instance;
                                                    alfnVar.b |= 1;
                                                    alfnVar.c = longValue;
                                                    alfn alfnVar2 = (alfn) createBuilder6.build();
                                                    createBuilder5.copyOnWrite();
                                                    alfo alfoVar = (alfo) createBuilder5.instance;
                                                    alfnVar2.getClass();
                                                    ajlq ajlqVar = alfoVar.e;
                                                    if (!ajlqVar.e()) {
                                                        alfoVar.e = ajkz.mutableCopy(ajlqVar);
                                                    }
                                                    alfoVar.e.add(alfnVar2);
                                                    alfp alfpVar = alfp.a;
                                                    ajkr createBuilder7 = alfpVar.createBuilder();
                                                    String name = thread.getName();
                                                    createBuilder7.copyOnWrite();
                                                    alfp alfpVar2 = (alfp) createBuilder7.instance;
                                                    name.getClass();
                                                    alfpVar2.b |= 2;
                                                    alfpVar2.d = name;
                                                    createBuilder7.copyOnWrite();
                                                    alfp alfpVar3 = (alfp) createBuilder7.instance;
                                                    alfpVar3.b |= 1;
                                                    alfpVar3.c = d;
                                                    createBuilder5.copyOnWrite();
                                                    alfo alfoVar2 = (alfo) createBuilder5.instance;
                                                    alfp alfpVar4 = (alfp) createBuilder7.build();
                                                    alfpVar4.getClass();
                                                    alfoVar2.c = alfpVar4;
                                                    alfoVar2.b |= 1;
                                                    Iterator<Map.Entry<Thread, StackTraceElement[]>> it = allStackTraces.entrySet().iterator();
                                                    int i16 = 0;
                                                    while (true) {
                                                        if ((b4 == 0 || i16 < b4) && it.hasNext()) {
                                                            Map.Entry<Thread, StackTraceElement[]> next = it.next();
                                                            Thread key = next.getKey();
                                                            if (key != thread) {
                                                                ajkr createBuilder8 = alfpVar.createBuilder();
                                                                String name2 = key.getName();
                                                                createBuilder8.copyOnWrite();
                                                                i7 = b4;
                                                                alfp alfpVar5 = (alfp) createBuilder8.instance;
                                                                name2.getClass();
                                                                alfpVar5.b |= 2;
                                                                alfpVar5.d = name2;
                                                                String str = alfpVar5.d;
                                                                int i17 = i16 + 1;
                                                                if (i16 < b3 || b3 == 0) {
                                                                    String d6 = afub.d(next.getValue());
                                                                    createBuilder8.copyOnWrite();
                                                                    alfp alfpVar6 = (alfp) createBuilder8.instance;
                                                                    alfpVar6.b |= 1;
                                                                    alfpVar6.c = d6;
                                                                    String str2 = alfpVar6.c;
                                                                }
                                                                createBuilder5.bu(createBuilder8);
                                                                i16 = i17;
                                                            } else {
                                                                i7 = b4;
                                                            }
                                                            b4 = i7;
                                                        }
                                                    }
                                                    if (((alfo) createBuilder5.instance).d.size() > 0) {
                                                        ajkr ajkrVar7 = afufVar3.j;
                                                        alfm alfmVar = ((akhp) ajkrVar7.instance).p;
                                                        if (alfmVar == null) {
                                                            alfmVar = alfm.a;
                                                        }
                                                        ajkr builder3 = alfmVar.toBuilder();
                                                        builder3.aQ((alfo) createBuilder5.build());
                                                        ajkrVar7.copyOnWrite();
                                                        akhp akhpVar10 = (akhp) ajkrVar7.instance;
                                                        alfm alfmVar2 = (alfm) builder3.build();
                                                        alfmVar2.getClass();
                                                        akhpVar10.p = alfmVar2;
                                                        akhpVar10.b |= SemanticState.Multiline;
                                                    }
                                                    ajkr ajkrVar8 = afufVar3.j;
                                                    ajkrVar8.copyOnWrite();
                                                    akhp akhpVar11 = (akhp) ajkrVar8.instance;
                                                    akhp akhpVar12 = akhp.a;
                                                    akhpVar11.b |= 4;
                                                    akhpVar11.e = d;
                                                    ajkrVar8.copyOnWrite();
                                                    akhp akhpVar13 = (akhp) ajkrVar8.instance;
                                                    akhpVar13.b |= SemanticState.ReadOnly;
                                                    akhpVar13.m = longValue;
                                                }
                                            }
                                            j3 = d5;
                                            d = afub.d(thread.getStackTrace());
                                            ajkr ajkrVar82 = afufVar3.j;
                                            ajkrVar82.copyOnWrite();
                                            akhp akhpVar112 = (akhp) ajkrVar82.instance;
                                            akhp akhpVar122 = akhp.a;
                                            akhpVar112.b |= 4;
                                            akhpVar112.e = d;
                                            ajkrVar82.copyOnWrite();
                                            akhp akhpVar132 = (akhp) ajkrVar82.instance;
                                            akhpVar132.b |= SemanticState.ReadOnly;
                                            akhpVar132.m = longValue;
                                        } else {
                                            j3 = d5;
                                        }
                                        long j15 = afuiVar.a;
                                        ajkr ajkrVar9 = afufVar3.j;
                                        if (ajkrVar9 != null) {
                                            akht akhtVar8 = ((akhp) ajkrVar9.instance).r;
                                            if (akhtVar8 == null) {
                                                akhtVar8 = akht.a;
                                            }
                                            ajkr builder4 = akhtVar8.toBuilder();
                                            ajkr createBuilder9 = akhs.a.createBuilder();
                                            createBuilder9.copyOnWrite();
                                            akhs akhsVar = (akhs) createBuilder9.instance;
                                            akhsVar.b |= 1;
                                            akhsVar.c = j15;
                                            akhs akhsVar2 = (akhs) createBuilder9.build();
                                            builder4.copyOnWrite();
                                            akht akhtVar9 = (akht) builder4.instance;
                                            akhsVar2.getClass();
                                            ajlq ajlqVar2 = akhtVar9.h;
                                            if (!ajlqVar2.e()) {
                                                akhtVar9.h = ajkz.mutableCopy(ajlqVar2);
                                            }
                                            akhtVar9.h.add(akhsVar2);
                                            akht akhtVar10 = (akht) builder4.build();
                                            ajkrVar9.copyOnWrite();
                                            akhp akhpVar14 = (akhp) ajkrVar9.instance;
                                            akhtVar10.getClass();
                                            akhpVar14.r = akhtVar10;
                                            akhpVar14.b |= i3;
                                        }
                                    }
                                    Long b5 = afuiVar.b();
                                    if (b5 != null) {
                                        afuiVar.c(b5.longValue());
                                    }
                                    if (i6 == 2) {
                                        long j16 = afuiVar.c + j2;
                                        afuiVar.c(j16);
                                        ajkr ajkrVar10 = afufVar3.j;
                                        if (ajkrVar10 != null) {
                                            akht akhtVar11 = ((akhp) ajkrVar10.instance).r;
                                            if (akhtVar11 == null) {
                                                akhtVar11 = akht.a;
                                            }
                                            ajkr builder5 = akhtVar11.toBuilder();
                                            builder5.copyOnWrite();
                                            akht akhtVar12 = (akht) builder5.instance;
                                            akhtVar12.b |= 2;
                                            akhtVar12.e = j16;
                                            akht akhtVar13 = (akht) builder5.build();
                                            ajkrVar10.copyOnWrite();
                                            akhp akhpVar15 = (akhp) ajkrVar10.instance;
                                            akhtVar13.getClass();
                                            akhpVar15.r = akhtVar13;
                                            akhpVar15.b |= i3;
                                        }
                                    } else if (i6 == 3) {
                                        if (this.s) {
                                            long a5 = afuiVar.a();
                                            ajkr ajkrVar11 = afufVar3.j;
                                            if (ajkrVar11 != null) {
                                                long j17 = afufVar3.i;
                                                if (j17 < 0 || a5 - j17 >= 1000) {
                                                    afufVar3.i = a5;
                                                    afufVar3.e(ajkrVar11, ((akhp) ajkrVar11.instance).l);
                                                }
                                            }
                                        } else {
                                            afufVar3.b();
                                        }
                                        if (afuiVar.g == 1) {
                                            tyz tyzVar2 = this.p;
                                            int i18 = tzm.a;
                                            if (tyzVar2.k(1073808345)) {
                                                if (this.v == 1) {
                                                    this.v = true != c() ? 3 : 2;
                                                }
                                                afufVar3.c(afuiVar.a(), this.v);
                                                afufVar3.b();
                                                z = true;
                                                afuiVar.c(afuiVar.a + this.k);
                                                long d7 = mifVar.d();
                                                b(createBuilder, "PROCESS", d7 - j3);
                                                afufVar = this.c;
                                                j4 = afuiVar.a;
                                                while (true) {
                                                    queue = afufVar.d;
                                                    if (!queue.isEmpty()) {
                                                        j5 = Long.MAX_VALUE;
                                                        break;
                                                    }
                                                    ajkrVar2 = (ajkr) queue.peek();
                                                    ajkrVar2.getClass();
                                                    long j18 = ((akhp) ajkrVar2.instance).n;
                                                    if (j18 > j4) {
                                                        j5 = j18;
                                                        break;
                                                    }
                                                    ajkr ajkrVar12 = (ajkr) queue.poll();
                                                    akht akhtVar14 = ((akhp) ajkrVar12.instance).r;
                                                    if (akhtVar14 == null) {
                                                        akhtVar14 = akht.a;
                                                    }
                                                    ajkr builder6 = akhtVar14.toBuilder();
                                                    akht akhtVar15 = ((akhp) ajkrVar12.instance).r;
                                                    if (akhtVar15 == null) {
                                                        akhtVar15 = akht.a;
                                                    }
                                                    long j19 = j4 - akhtVar15.f;
                                                    builder6.copyOnWrite();
                                                    akht akhtVar16 = (akht) builder6.instance;
                                                    akhtVar16.b |= 32;
                                                    akhtVar16.j = j19;
                                                    akht akhtVar17 = (akht) builder6.build();
                                                    ajkrVar12.copyOnWrite();
                                                    akhp akhpVar16 = (akhp) ajkrVar12.instance;
                                                    akhtVar17.getClass();
                                                    akhpVar16.r = akhtVar17;
                                                    akhpVar16.b |= i3;
                                                    String.valueOf(ajkrVar12.build());
                                                    afufVar.d(ajkrVar2);
                                                    z = true;
                                                }
                                                long a6 = afuiVar.a();
                                                for (ajkr ajkrVar13 : queue) {
                                                    ajkrVar13.getClass();
                                                    akhp akhpVar17 = (akhp) ajkrVar13.instance;
                                                    boolean z3 = (akhpVar17.b & 16) != 0 ? z : false;
                                                    ashd ashdVar = akhpVar17.u;
                                                    if (ashdVar == null) {
                                                        ashdVar = ashd.a;
                                                    }
                                                    afufVar.f(ajkrVar13, a6, z3, ashdVar.c, ((akhp) ajkrVar13.instance).t);
                                                    afufVar.e(ajkrVar13, ((akhp) ajkrVar13.instance).l);
                                                }
                                                afuiVar.c(j5);
                                                b(createBuilder, "RESOLVE_COOLDOWN", mifVar.d() - d7);
                                                akhr akhrVar3 = (akhr) createBuilder.build();
                                                ajkrVar = afufVar.j;
                                                if (ajkrVar != null) {
                                                    if (afufVar.h > 0 && ((akhp) ajkrVar.instance).s.size() >= afufVar.h) {
                                                        ajkr ajkrVar14 = afufVar.j;
                                                        ajkrVar14.copyOnWrite();
                                                        akhp akhpVar18 = (akhp) ajkrVar14.instance;
                                                        akhpVar18.a();
                                                        akhpVar18.s.remove(0);
                                                    }
                                                    ajkr ajkrVar15 = afufVar.j;
                                                    ajkrVar15.copyOnWrite();
                                                    akhp akhpVar19 = (akhp) ajkrVar15.instance;
                                                    akhp akhpVar20 = akhp.a;
                                                    akhrVar3.getClass();
                                                    akhpVar19.a();
                                                    akhpVar19.s.add(akhrVar3);
                                                }
                                            }
                                        }
                                        if (afuiVar.g == 3) {
                                            tyz tyzVar3 = this.p;
                                            int i19 = tzm.a;
                                            if (tyzVar3.k(1073811002)) {
                                                z = true;
                                                afufVar3.c(afuiVar.a(), true != c() ? 3 : 2);
                                                afufVar3.b();
                                                afuiVar.c(afuiVar.a + this.k);
                                                long d72 = mifVar.d();
                                                b(createBuilder, "PROCESS", d72 - j3);
                                                afufVar = this.c;
                                                j4 = afuiVar.a;
                                                while (true) {
                                                    queue = afufVar.d;
                                                    if (!queue.isEmpty()) {
                                                    }
                                                    long j192 = j4 - akhtVar15.f;
                                                    builder6.copyOnWrite();
                                                    akht akhtVar162 = (akht) builder6.instance;
                                                    akhtVar162.b |= 32;
                                                    akhtVar162.j = j192;
                                                    akht akhtVar172 = (akht) builder6.build();
                                                    ajkrVar12.copyOnWrite();
                                                    akhp akhpVar162 = (akhp) ajkrVar12.instance;
                                                    akhtVar172.getClass();
                                                    akhpVar162.r = akhtVar172;
                                                    akhpVar162.b |= i3;
                                                    String.valueOf(ajkrVar12.build());
                                                    afufVar.d(ajkrVar2);
                                                    z = true;
                                                }
                                                long a62 = afuiVar.a();
                                                while (r7.hasNext()) {
                                                }
                                                afuiVar.c(j5);
                                                b(createBuilder, "RESOLVE_COOLDOWN", mifVar.d() - d72);
                                                akhr akhrVar32 = (akhr) createBuilder.build();
                                                ajkrVar = afufVar.j;
                                                if (ajkrVar != null) {
                                                }
                                            }
                                        }
                                        z = true;
                                        afuiVar.c(afuiVar.a + this.k);
                                        long d722 = mifVar.d();
                                        b(createBuilder, "PROCESS", d722 - j3);
                                        afufVar = this.c;
                                        j4 = afuiVar.a;
                                        while (true) {
                                            queue = afufVar.d;
                                            if (!queue.isEmpty()) {
                                            }
                                            long j1922 = j4 - akhtVar15.f;
                                            builder6.copyOnWrite();
                                            akht akhtVar1622 = (akht) builder6.instance;
                                            akhtVar1622.b |= 32;
                                            akhtVar1622.j = j1922;
                                            akht akhtVar1722 = (akht) builder6.build();
                                            ajkrVar12.copyOnWrite();
                                            akhp akhpVar1622 = (akhp) ajkrVar12.instance;
                                            akhtVar1722.getClass();
                                            akhpVar1622.r = akhtVar1722;
                                            akhpVar1622.b |= i3;
                                            String.valueOf(ajkrVar12.build());
                                            afufVar.d(ajkrVar2);
                                            z = true;
                                        }
                                        long a622 = afuiVar.a();
                                        while (r7.hasNext()) {
                                        }
                                        afuiVar.c(j5);
                                        b(createBuilder, "RESOLVE_COOLDOWN", mifVar.d() - d722);
                                        akhr akhrVar322 = (akhr) createBuilder.build();
                                        ajkrVar = afufVar.j;
                                        if (ajkrVar != null) {
                                        }
                                    }
                                }
                                z = true;
                                long d7222 = mifVar.d();
                                b(createBuilder, "PROCESS", d7222 - j3);
                                afufVar = this.c;
                                j4 = afuiVar.a;
                                while (true) {
                                    queue = afufVar.d;
                                    if (!queue.isEmpty()) {
                                    }
                                    long j19222 = j4 - akhtVar15.f;
                                    builder6.copyOnWrite();
                                    akht akhtVar16222 = (akht) builder6.instance;
                                    akhtVar16222.b |= 32;
                                    akhtVar16222.j = j19222;
                                    akht akhtVar17222 = (akht) builder6.build();
                                    ajkrVar12.copyOnWrite();
                                    akhp akhpVar16222 = (akhp) ajkrVar12.instance;
                                    akhtVar17222.getClass();
                                    akhpVar16222.r = akhtVar17222;
                                    akhpVar16222.b |= i3;
                                    String.valueOf(ajkrVar12.build());
                                    afufVar.d(ajkrVar2);
                                    z = true;
                                }
                                long a6222 = afuiVar.a();
                                while (r7.hasNext()) {
                                }
                                afuiVar.c(j5);
                                b(createBuilder, "RESOLVE_COOLDOWN", mifVar.d() - d7222);
                                akhr akhrVar3222 = (akhr) createBuilder.build();
                                ajkrVar = afufVar.j;
                                if (ajkrVar != null) {
                                }
                            } else {
                                i3 = 32768;
                                arocVar = null;
                                ((zl) this.q.jg()).E();
                                afufVar2 = this.c;
                                long j92 = afuiVar.c;
                                ajkr createBuilder42 = akhp.a.createBuilder();
                                int i112 = Build.VERSION.SDK_INT;
                                createBuilder42.copyOnWrite();
                                mifVar = r5;
                                akhp akhpVar21 = (akhp) createBuilder42.instance;
                                j2 = j6;
                                akhpVar21.b |= 64;
                                akhpVar21.i = i112;
                                afut afutVar22 = afufVar2.a;
                                int a42 = uhd.a((Context) afutVar22.c);
                                createBuilder42.copyOnWrite();
                                akhp akhpVar22 = (akhp) createBuilder42.instance;
                                akhpVar22.b |= SemanticState.Focused;
                                akhpVar22.j = a42;
                                createBuilder42.copyOnWrite();
                                akhp akhpVar32 = (akhp) createBuilder42.instance;
                                akhpVar32.b |= SemanticState.LiveRegion;
                                akhpVar32.l = j92;
                                long j102 = afutVar22.a;
                                createBuilder42.copyOnWrite();
                                akhp akhpVar42 = (akhp) createBuilder42.instance;
                                akhpVar42.b |= SemanticState.Hidden;
                                akhpVar42.k = j102;
                                int b6 = ((uai) afutVar22.e).b(271);
                                createBuilder42.copyOnWrite();
                                akhp akhpVar52 = (akhp) createBuilder42.instance;
                                akhpVar52.b |= SemanticState.Obscured;
                                akhpVar52.o = b6;
                                createBuilder42.copyOnWrite();
                                akhp akhpVar62 = (akhp) createBuilder42.instance;
                                akhpVar62.b |= 16384;
                                akhpVar62.q = i;
                                if (arocVar != null) {
                                }
                                afufVar2.j = createBuilder42;
                                afufVar2.i = -1L;
                                ajkrVar3 = afufVar2.j;
                                if (ajkrVar3 != null) {
                                    akhtVar = ((akhp) ajkrVar3.instance).r;
                                    if (akhtVar == null) {
                                    }
                                    ajkr builder7 = akhtVar.toBuilder();
                                    long j112 = afufVar2.e;
                                    builder7.copyOnWrite();
                                    akht akhtVar22 = (akht) builder7.instance;
                                    akhtVar22.b |= 1;
                                    akhtVar22.c = j112;
                                    akht akhtVar32 = (akht) builder7.build();
                                    ajkrVar3.copyOnWrite();
                                    akhp akhpVar82 = (akhp) ajkrVar3.instance;
                                    akhtVar32.getClass();
                                    akhpVar82.r = akhtVar32;
                                    akhpVar82.b |= i3;
                                }
                                a = j2 - afuiVar.a();
                                ArrayDeque arrayDeque2 = new ArrayDeque();
                                if (a > 0) {
                                }
                                afuiVar.d = arrayDeque2;
                                ajkrVar4 = afufVar2.j;
                                if (ajkrVar4 != null) {
                                }
                                i4 = 2;
                                i5 = afuiVar.f;
                                if (i4 != i5) {
                                }
                                long d52 = mifVar.d();
                                b(createBuilder, "TRANSITION", d52 - j);
                                i6 = afuiVar.f;
                                if (i6 == 1) {
                                }
                                z = true;
                                long d72222 = mifVar.d();
                                b(createBuilder, "PROCESS", d72222 - j3);
                                afufVar = this.c;
                                j4 = afuiVar.a;
                                while (true) {
                                    queue = afufVar.d;
                                    if (!queue.isEmpty()) {
                                    }
                                    long j192222 = j4 - akhtVar15.f;
                                    builder6.copyOnWrite();
                                    akht akhtVar162222 = (akht) builder6.instance;
                                    akhtVar162222.b |= 32;
                                    akhtVar162222.j = j192222;
                                    akht akhtVar172222 = (akht) builder6.build();
                                    ajkrVar12.copyOnWrite();
                                    akhp akhpVar162222 = (akhp) ajkrVar12.instance;
                                    akhtVar172222.getClass();
                                    akhpVar162222.r = akhtVar172222;
                                    akhpVar162222.b |= i3;
                                    String.valueOf(ajkrVar12.build());
                                    afufVar.d(ajkrVar2);
                                    z = true;
                                }
                                long a62222 = afuiVar.a();
                                while (r7.hasNext()) {
                                }
                                afuiVar.c(j5);
                                b(createBuilder, "RESOLVE_COOLDOWN", mifVar.d() - d72222);
                                akhr akhrVar32222 = (akhr) createBuilder.build();
                                ajkrVar = afufVar.j;
                                if (ajkrVar != null) {
                                }
                            }
                        } else {
                            i3 = 32768;
                            if (this.n) {
                                boolean b7 = ((afrw) this.o.jg()).b();
                                ajkr createBuilder10 = aroc.a.createBuilder();
                                ajkr createBuilder11 = arnz.a.createBuilder();
                                ajkr createBuilder12 = alkf.a.createBuilder();
                                createBuilder12.copyOnWrite();
                                alkf alkfVar = (alkf) createBuilder12.instance;
                                alkfVar.b |= 2;
                                alkfVar.c = b7;
                                createBuilder11.copyOnWrite();
                                arnz arnzVar3 = (arnz) createBuilder11.instance;
                                alkf alkfVar2 = (alkf) createBuilder12.build();
                                alkfVar2.getClass();
                                arnzVar3.k = alkfVar2;
                                arnzVar3.b |= 262144;
                                createBuilder10.copyOnWrite();
                                aroc arocVar3 = (aroc) createBuilder10.instance;
                                arnz arnzVar4 = (arnz) createBuilder11.build();
                                arnzVar4.getClass();
                                arocVar3.e = arnzVar4;
                                arocVar3.b |= 4;
                                arocVar = (aroc) createBuilder10.build();
                                ((zl) this.q.jg()).E();
                                afufVar2 = this.c;
                                long j922 = afuiVar.c;
                                ajkr createBuilder422 = akhp.a.createBuilder();
                                int i1122 = Build.VERSION.SDK_INT;
                                createBuilder422.copyOnWrite();
                                mifVar = r5;
                                akhp akhpVar212 = (akhp) createBuilder422.instance;
                                j2 = j6;
                                akhpVar212.b |= 64;
                                akhpVar212.i = i1122;
                                afut afutVar222 = afufVar2.a;
                                int a422 = uhd.a((Context) afutVar222.c);
                                createBuilder422.copyOnWrite();
                                akhp akhpVar222 = (akhp) createBuilder422.instance;
                                akhpVar222.b |= SemanticState.Focused;
                                akhpVar222.j = a422;
                                createBuilder422.copyOnWrite();
                                akhp akhpVar322 = (akhp) createBuilder422.instance;
                                akhpVar322.b |= SemanticState.LiveRegion;
                                akhpVar322.l = j922;
                                long j1022 = afutVar222.a;
                                createBuilder422.copyOnWrite();
                                akhp akhpVar422 = (akhp) createBuilder422.instance;
                                akhpVar422.b |= SemanticState.Hidden;
                                akhpVar422.k = j1022;
                                int b62 = ((uai) afutVar222.e).b(271);
                                createBuilder422.copyOnWrite();
                                akhp akhpVar522 = (akhp) createBuilder422.instance;
                                akhpVar522.b |= SemanticState.Obscured;
                                akhpVar522.o = b62;
                                createBuilder422.copyOnWrite();
                                akhp akhpVar622 = (akhp) createBuilder422.instance;
                                akhpVar622.b |= 16384;
                                akhpVar622.q = i;
                                if (arocVar != null) {
                                }
                                afufVar2.j = createBuilder422;
                                afufVar2.i = -1L;
                                ajkrVar3 = afufVar2.j;
                                if (ajkrVar3 != null) {
                                }
                                a = j2 - afuiVar.a();
                                ArrayDeque arrayDeque22 = new ArrayDeque();
                                if (a > 0) {
                                }
                                afuiVar.d = arrayDeque22;
                                ajkrVar4 = afufVar2.j;
                                if (ajkrVar4 != null) {
                                }
                                i4 = 2;
                                i5 = afuiVar.f;
                                if (i4 != i5) {
                                }
                                long d522 = mifVar.d();
                                b(createBuilder, "TRANSITION", d522 - j);
                                i6 = afuiVar.f;
                                if (i6 == 1) {
                                }
                                z = true;
                                long d722222 = mifVar.d();
                                b(createBuilder, "PROCESS", d722222 - j3);
                                afufVar = this.c;
                                j4 = afuiVar.a;
                                while (true) {
                                    queue = afufVar.d;
                                    if (!queue.isEmpty()) {
                                    }
                                    long j1922222 = j4 - akhtVar15.f;
                                    builder6.copyOnWrite();
                                    akht akhtVar1622222 = (akht) builder6.instance;
                                    akhtVar1622222.b |= 32;
                                    akhtVar1622222.j = j1922222;
                                    akht akhtVar1722222 = (akht) builder6.build();
                                    ajkrVar12.copyOnWrite();
                                    akhp akhpVar1622222 = (akhp) ajkrVar12.instance;
                                    akhtVar1722222.getClass();
                                    akhpVar1622222.r = akhtVar1722222;
                                    akhpVar1622222.b |= i3;
                                    String.valueOf(ajkrVar12.build());
                                    afufVar.d(ajkrVar2);
                                    z = true;
                                }
                                long a622222 = afuiVar.a();
                                while (r7.hasNext()) {
                                }
                                afuiVar.c(j5);
                                b(createBuilder, "RESOLVE_COOLDOWN", mifVar.d() - d722222);
                                akhr akhrVar322222 = (akhr) createBuilder.build();
                                ajkrVar = afufVar.j;
                                if (ajkrVar != null) {
                                }
                            }
                            arocVar = null;
                            ((zl) this.q.jg()).E();
                            afufVar2 = this.c;
                            long j9222 = afuiVar.c;
                            ajkr createBuilder4222 = akhp.a.createBuilder();
                            int i11222 = Build.VERSION.SDK_INT;
                            createBuilder4222.copyOnWrite();
                            mifVar = r5;
                            akhp akhpVar2122 = (akhp) createBuilder4222.instance;
                            j2 = j6;
                            akhpVar2122.b |= 64;
                            akhpVar2122.i = i11222;
                            afut afutVar2222 = afufVar2.a;
                            int a4222 = uhd.a((Context) afutVar2222.c);
                            createBuilder4222.copyOnWrite();
                            akhp akhpVar2222 = (akhp) createBuilder4222.instance;
                            akhpVar2222.b |= SemanticState.Focused;
                            akhpVar2222.j = a4222;
                            createBuilder4222.copyOnWrite();
                            akhp akhpVar3222 = (akhp) createBuilder4222.instance;
                            akhpVar3222.b |= SemanticState.LiveRegion;
                            akhpVar3222.l = j9222;
                            long j10222 = afutVar2222.a;
                            createBuilder4222.copyOnWrite();
                            akhp akhpVar4222 = (akhp) createBuilder4222.instance;
                            akhpVar4222.b |= SemanticState.Hidden;
                            akhpVar4222.k = j10222;
                            int b622 = ((uai) afutVar2222.e).b(271);
                            createBuilder4222.copyOnWrite();
                            akhp akhpVar5222 = (akhp) createBuilder4222.instance;
                            akhpVar5222.b |= SemanticState.Obscured;
                            akhpVar5222.o = b622;
                            createBuilder4222.copyOnWrite();
                            akhp akhpVar6222 = (akhp) createBuilder4222.instance;
                            akhpVar6222.b |= 16384;
                            akhpVar6222.q = i;
                            if (arocVar != null) {
                            }
                            afufVar2.j = createBuilder4222;
                            afufVar2.i = -1L;
                            ajkrVar3 = afufVar2.j;
                            if (ajkrVar3 != null) {
                            }
                            a = j2 - afuiVar.a();
                            ArrayDeque arrayDeque222 = new ArrayDeque();
                            if (a > 0) {
                            }
                            afuiVar.d = arrayDeque222;
                            ajkrVar4 = afufVar2.j;
                            if (ajkrVar4 != null) {
                            }
                            i4 = 2;
                            i5 = afuiVar.f;
                            if (i4 != i5) {
                            }
                            long d5222 = mifVar.d();
                            b(createBuilder, "TRANSITION", d5222 - j);
                            i6 = afuiVar.f;
                            if (i6 == 1) {
                            }
                            z = true;
                            long d7222222 = mifVar.d();
                            b(createBuilder, "PROCESS", d7222222 - j3);
                            afufVar = this.c;
                            j4 = afuiVar.a;
                            while (true) {
                                queue = afufVar.d;
                                if (!queue.isEmpty()) {
                                }
                                long j19222222 = j4 - akhtVar15.f;
                                builder6.copyOnWrite();
                                akht akhtVar16222222 = (akht) builder6.instance;
                                akhtVar16222222.b |= 32;
                                akhtVar16222222.j = j19222222;
                                akht akhtVar17222222 = (akht) builder6.build();
                                ajkrVar12.copyOnWrite();
                                akhp akhpVar16222222 = (akhp) ajkrVar12.instance;
                                akhtVar17222222.getClass();
                                akhpVar16222222.r = akhtVar17222222;
                                akhpVar16222222.b |= i3;
                                String.valueOf(ajkrVar12.build());
                                afufVar.d(ajkrVar2);
                                z = true;
                            }
                            long a6222222 = afuiVar.a();
                            while (r7.hasNext()) {
                            }
                            afuiVar.c(j5);
                            b(createBuilder, "RESOLVE_COOLDOWN", mifVar.d() - d7222222);
                            akhr akhrVar3222222 = (akhr) createBuilder.build();
                            ajkrVar = afufVar.j;
                            if (ajkrVar != null) {
                            }
                        }
                    } else {
                        i10 = 1;
                    }
                } else {
                    i2 = 1;
                    j = d2;
                }
                mifVar = r5;
                j2 = j6;
                i3 = 32768;
                int i20 = 2;
                if (i10 == 2) {
                    if (a2 <= this.a) {
                        afuf afufVar4 = this.c;
                        ajkr ajkrVar16 = afufVar4.j;
                        ajkrVar16.getClass();
                        afufVar4.d(ajkrVar16);
                        afufVar4.j = null;
                        i4 = i2;
                        i5 = afuiVar.f;
                        if (i4 != i5) {
                        }
                        long d52222 = mifVar.d();
                        b(createBuilder, "TRANSITION", d52222 - j);
                        i6 = afuiVar.f;
                        if (i6 == 1) {
                        }
                        z = true;
                        long d72222222 = mifVar.d();
                        b(createBuilder, "PROCESS", d72222222 - j3);
                        afufVar = this.c;
                        j4 = afuiVar.a;
                        while (true) {
                            queue = afufVar.d;
                            if (!queue.isEmpty()) {
                            }
                            long j192222222 = j4 - akhtVar15.f;
                            builder6.copyOnWrite();
                            akht akhtVar162222222 = (akht) builder6.instance;
                            akhtVar162222222.b |= 32;
                            akhtVar162222222.j = j192222222;
                            akht akhtVar172222222 = (akht) builder6.build();
                            ajkrVar12.copyOnWrite();
                            akhp akhpVar162222222 = (akhp) ajkrVar12.instance;
                            akhtVar172222222.getClass();
                            akhpVar162222222.r = akhtVar172222222;
                            akhpVar162222222.b |= i3;
                            String.valueOf(ajkrVar12.build());
                            afufVar.d(ajkrVar2);
                            z = true;
                        }
                        long a62222222 = afuiVar.a();
                        while (r7.hasNext()) {
                        }
                        afuiVar.c(j5);
                        b(createBuilder, "RESOLVE_COOLDOWN", mifVar.d() - d72222222);
                        akhr akhrVar32222222 = (akhr) createBuilder.build();
                        ajkrVar = afufVar.j;
                        if (ajkrVar != null) {
                        }
                    } else {
                        i20 = 2;
                    }
                }
                if (i10 != i20) {
                    i4 = i10;
                } else if (a2 > j2) {
                    afuf afufVar5 = this.c;
                    long j20 = afuiVar.a;
                    ajkr ajkrVar17 = afufVar5.j;
                    if (ajkrVar17 != null) {
                        akht akhtVar18 = ((akhp) ajkrVar17.instance).r;
                        if (akhtVar18 == null) {
                            akhtVar18 = akht.a;
                        }
                        long j21 = akhtVar18.e;
                        ajkr ajkrVar18 = afufVar5.j;
                        akht akhtVar19 = ((akhp) ajkrVar18.instance).r;
                        if (akhtVar19 == null) {
                            akhtVar19 = akht.a;
                        }
                        ajkr builder8 = akhtVar19.toBuilder();
                        long j22 = j20 - j21;
                        builder8.copyOnWrite();
                        akht akhtVar20 = (akht) builder8.instance;
                        akhtVar20.b |= 16;
                        akhtVar20.i = j22;
                        akht akhtVar21 = (akht) builder8.build();
                        ajkrVar18.copyOnWrite();
                        akhp akhpVar23 = (akhp) ajkrVar18.instance;
                        akhtVar21.getClass();
                        akhpVar23.r = akhtVar21;
                        akhpVar23.b |= 32768;
                    }
                    afufVar5.b();
                    i4 = 3;
                    i5 = afuiVar.f;
                    if (i4 != i5) {
                    }
                    long d522222 = mifVar.d();
                    b(createBuilder, "TRANSITION", d522222 - j);
                    i6 = afuiVar.f;
                    if (i6 == 1) {
                    }
                    z = true;
                    long d722222222 = mifVar.d();
                    b(createBuilder, "PROCESS", d722222222 - j3);
                    afufVar = this.c;
                    j4 = afuiVar.a;
                    while (true) {
                        queue = afufVar.d;
                        if (!queue.isEmpty()) {
                        }
                        long j1922222222 = j4 - akhtVar15.f;
                        builder6.copyOnWrite();
                        akht akhtVar1622222222 = (akht) builder6.instance;
                        akhtVar1622222222.b |= 32;
                        akhtVar1622222222.j = j1922222222;
                        akht akhtVar1722222222 = (akht) builder6.build();
                        ajkrVar12.copyOnWrite();
                        akhp akhpVar1622222222 = (akhp) ajkrVar12.instance;
                        akhtVar1722222222.getClass();
                        akhpVar1622222222.r = akhtVar1722222222;
                        akhpVar1622222222.b |= i3;
                        String.valueOf(ajkrVar12.build());
                        afufVar.d(ajkrVar2);
                        z = true;
                    }
                    long a622222222 = afuiVar.a();
                    while (r7.hasNext()) {
                    }
                    afuiVar.c(j5);
                    b(createBuilder, "RESOLVE_COOLDOWN", mifVar.d() - d722222222);
                    akhr akhrVar322222222 = (akhr) createBuilder.build();
                    ajkrVar = afufVar.j;
                    if (ajkrVar != null) {
                    }
                } else {
                    i4 = 2;
                }
                if (i10 == 3 && a2 <= j2) {
                    afuf afufVar6 = this.c;
                    long c = afuiVar.a + ((uai) afutVar.e).c(320, 250, 250);
                    ajkr ajkrVar19 = afufVar6.j;
                    if (ajkrVar19 != null) {
                        ajkrVar19.copyOnWrite();
                        akhp akhpVar24 = (akhp) ajkrVar19.instance;
                        akhp akhpVar25 = akhp.a;
                        akhpVar24.b |= SemanticState.Modal;
                        akhpVar24.n = c;
                        ajkr ajkrVar20 = afufVar6.j;
                        akht akhtVar23 = ((akhp) ajkrVar20.instance).r;
                        if (akhtVar23 == null) {
                            akhtVar23 = akht.a;
                        }
                        ajkr builder9 = akhtVar23.toBuilder();
                        builder9.copyOnWrite();
                        akht akhtVar24 = (akht) builder9.instance;
                        akhtVar24.b |= 4;
                        akhtVar24.f = c;
                        akht akhtVar25 = (akht) builder9.build();
                        ajkrVar20.copyOnWrite();
                        akhp akhpVar26 = (akhp) ajkrVar20.instance;
                        akhtVar25.getClass();
                        akhpVar26.r = akhtVar25;
                        akhpVar26.b |= 32768;
                        afufVar6.d.add(afufVar6.j);
                        afufVar6.j = null;
                    }
                    i4 = i2;
                }
                i5 = afuiVar.f;
                if (i4 != i5) {
                }
                long d5222222 = mifVar.d();
                b(createBuilder, "TRANSITION", d5222222 - j);
                i6 = afuiVar.f;
                if (i6 == 1) {
                }
                z = true;
                long d7222222222 = mifVar.d();
                b(createBuilder, "PROCESS", d7222222222 - j3);
                afufVar = this.c;
                j4 = afuiVar.a;
                while (true) {
                    queue = afufVar.d;
                    if (!queue.isEmpty()) {
                    }
                    long j19222222222 = j4 - akhtVar15.f;
                    builder6.copyOnWrite();
                    akht akhtVar16222222222 = (akht) builder6.instance;
                    akhtVar16222222222.b |= 32;
                    akhtVar16222222222.j = j19222222222;
                    akht akhtVar17222222222 = (akht) builder6.build();
                    ajkrVar12.copyOnWrite();
                    akhp akhpVar16222222222 = (akhp) ajkrVar12.instance;
                    akhtVar17222222222.getClass();
                    akhpVar16222222222.r = akhtVar17222222222;
                    akhpVar16222222222.b |= i3;
                    String.valueOf(ajkrVar12.build());
                    afufVar.d(ajkrVar2);
                    z = true;
                }
                long a6222222222 = afuiVar.a();
                while (r7.hasNext()) {
                }
                afuiVar.c(j5);
                b(createBuilder, "RESOLVE_COOLDOWN", mifVar.d() - d7222222222);
                akhr akhrVar3222222222 = (akhr) createBuilder.build();
                ajkrVar = afufVar.j;
                if (ajkrVar != null) {
                }
            } catch (OutOfMemoryError e2) {
                if (!this.t) {
                    throw e2;
                }
                return;
            }
        }
    }

    final void b(ajkr ajkrVar, String str, long j) {
        ajkr createBuilder = akhq.a.createBuilder();
        createBuilder.copyOnWrite();
        akhq akhqVar = (akhq) createBuilder.instance;
        akhqVar.b |= 1;
        akhqVar.c = str;
        afui afuiVar = this.h;
        int i = afuiVar.f;
        String s = afdp.s(i);
        if (i == 0) {
            throw null;
        }
        createBuilder.copyOnWrite();
        akhq akhqVar2 = (akhq) createBuilder.instance;
        akhqVar2.b |= 2;
        akhqVar2.d = s;
        long j2 = afuiVar.b;
        createBuilder.copyOnWrite();
        akhq akhqVar3 = (akhq) createBuilder.instance;
        akhqVar3.b |= 4;
        akhqVar3.e = j2;
        createBuilder.copyOnWrite();
        akhq akhqVar4 = (akhq) createBuilder.instance;
        akhqVar4.b |= 8;
        akhqVar4.f = j;
        akhq akhqVar5 = (akhq) createBuilder.build();
        ajkrVar.copyOnWrite();
        akhr akhrVar = (akhr) ajkrVar.instance;
        akhr akhrVar2 = akhr.a;
        akhqVar5.getClass();
        ajlq ajlqVar = akhrVar.e;
        if (!ajlqVar.e()) {
            akhrVar.e = ajkz.mutableCopy(ajlqVar);
        }
        akhrVar.e.add(akhqVar5);
    }
}
