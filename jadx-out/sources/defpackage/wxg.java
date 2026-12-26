package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wxg implements wyb {
    public final mif a;
    public final tyz b;
    public final axpa c;
    public volatile wxf g;
    private final axpa h;
    private final axpa i;
    private boolean j;
    private boolean k;
    private boolean n;
    private final ixg o;
    private final Object m = new Object();
    private final ReentrantLock l = new ReentrantLock();
    public final wxe e = new wxe(this, akzi.a);
    public final wxe d = new wxe(this, ammo.a);
    public final wxe f = new wxe(this, akel.a);

    public wxg(axpa axpaVar, mif mifVar, axpa axpaVar2, tyz tyzVar, ixg ixgVar, axpa axpaVar3, axpa axpaVar4) {
        this.h = axpaVar;
        this.i = axpaVar3;
        this.a = mifVar;
        this.b = tyzVar;
        this.o = ixgVar;
        this.c = axpaVar4;
        if (axpaVar2 != null) {
            ((tig) axpaVar2.jg()).f(this);
        }
        wjk.g();
        axqg axqgVar = wjk.c.h;
    }

    public static void e(String str, Throwable th) {
        l(aamb.b, str, th);
    }

    static final ExtensionRegistryLite i() {
        wjk.g();
        return ExtensionRegistryLite.getGeneratedRegistry();
    }

    private final long j() {
        return this.a.f().toEpochMilli();
    }

    private final void k() {
        ixg ixgVar = this.o;
        if (ixgVar != null) {
            akzi akziVar = (akzi) this.e.f;
            ammo ammoVar = (ammo) this.d.f;
            if (akziVar != null) {
                amaq amaqVar = akziVar.u;
                if (amaqVar == null) {
                    amaqVar = amaq.a;
                }
                if (amaqVar != null) {
                    algo algoVar = amaqVar.e;
                    if (algoVar == null) {
                        algoVar = algo.a;
                    }
                    if (!algoVar.b && ((amaqVar.c.size() > 0 || amaqVar.d.size() > 0) && zyb.cE(ammoVar))) {
                        amaq amaqVar2 = ammoVar.v;
                        if (amaqVar2 == null) {
                            amaqVar2 = amaq.a;
                        }
                        if (amaqVar2.c.size() == 0) {
                            amaq amaqVar3 = ammoVar.v;
                            if (amaqVar3 == null) {
                                amaqVar3 = amaq.a;
                            }
                            if (amaqVar3.d.size() == 0) {
                                ammoVar = zyb.cz(ammoVar);
                            }
                        }
                    }
                }
            }
            ixgVar.t(akziVar, ammoVar);
        }
    }

    private static void l(aamb aambVar, String str, Throwable th) {
        String bO = ahxw.bO(str);
        if (th == null) {
            aamd.a(aambVar, aama.s, bO);
        } else {
            aamd.b(aambVar, aama.s, bO, th);
        }
    }

    private final void m(SharedPreferences.Editor editor) {
        wxe wxeVar = this.e;
        SharedPreferences.Editor putLong = editor.putString("com.google.android.libraries.youtube.innertube.cold_config_group", zyb.cB((akzi) wxeVar.f)).putString("com.google.android.libraries.youtube.innertube.cold_hash_data", wxeVar.a).putLong("com.google.android.libraries.youtube.innertube.cold_stored_timestamp", wxeVar.b);
        wxe wxeVar2 = this.d;
        putLong.putString("com.google.android.libraries.youtube.innertube.hot_config_group", zyb.cC((ammo) wxeVar2.f)).putString("com.google.android.libraries.youtube.innertube.hot_hash_data", wxeVar2.a).putLong("com.google.android.libraries.youtube.innertube.hot_stored_timestamp", wxeVar2.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01ee A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x026a A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0276 A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0288 A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0294 A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02bb A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02fc A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x01f6 A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0168 A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0104 A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0117 A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011f A[Catch: all -> 0x037b, TRY_LEAVE, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0161 A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a4 A[Catch: all -> 0x037b, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ab A[Catch: all -> 0x037b, TRY_LEAVE, TryCatch #3 {all -> 0x037b, blocks: (B:16:0x0029, B:18:0x002d, B:19:0x002f, B:21:0x0033, B:22:0x0037, B:26:0x0042, B:28:0x0048, B:31:0x0051, B:33:0x0055, B:34:0x005c, B:60:0x0062, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1, B:48:0x00bc, B:50:0x00c5, B:36:0x0073, B:38:0x0079, B:39:0x007d, B:56:0x0085, B:58:0x009d, B:64:0x006d, B:65:0x005a, B:68:0x00ce, B:70:0x00e3, B:71:0x00e5, B:73:0x00ed, B:75:0x00f3, B:77:0x00fc, B:79:0x0104, B:81:0x010e, B:82:0x0113, B:84:0x0117, B:85:0x0119, B:87:0x011f, B:89:0x0123, B:91:0x0161, B:93:0x01a0, B:95:0x01a4, B:96:0x01a6, B:98:0x01ab, B:100:0x01af, B:102:0x01ee, B:105:0x026a, B:106:0x026e, B:108:0x0276, B:109:0x0278, B:111:0x0288, B:113:0x028c, B:115:0x0290, B:117:0x0294, B:119:0x02a0, B:120:0x02a8, B:123:0x02ab, B:128:0x02af, B:129:0x02b0, B:130:0x02b1, B:131:0x02b7, B:133:0x02bb, B:135:0x02c9, B:136:0x02e0, B:138:0x02e4, B:139:0x02e7, B:141:0x02ed, B:142:0x02f7, B:143:0x02f5, B:144:0x02fc, B:146:0x0301, B:150:0x031a, B:151:0x031d, B:153:0x0321, B:155:0x0326, B:157:0x032c, B:159:0x0330, B:161:0x033c, B:162:0x035f, B:163:0x0369, B:164:0x0340, B:166:0x0347, B:168:0x0353, B:171:0x035a, B:172:0x0362, B:173:0x036d, B:174:0x0305, B:176:0x0309, B:180:0x01f6, B:182:0x0202, B:183:0x022b, B:185:0x023d, B:186:0x023f, B:188:0x0243, B:189:0x0245, B:191:0x0251, B:193:0x025b, B:194:0x0257, B:195:0x0207, B:197:0x020d, B:199:0x0211, B:200:0x0213, B:202:0x0217, B:203:0x0219, B:205:0x0227, B:210:0x01c2, B:213:0x01cc, B:214:0x01d0, B:216:0x01d6, B:217:0x0168, B:219:0x017e, B:221:0x0184, B:223:0x018e, B:224:0x018a, B:225:0x019b, B:228:0x0135, B:231:0x013f, B:232:0x0143, B:234:0x0149, B:122:0x02a9), top: B:14:0x0027, inners: #0, #1, #2, #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void n(amsm amsmVar, boolean z) {
        SharedPreferences.Editor editor;
        String str;
        amih amihVar;
        int i;
        String cr;
        ammo ammoVar;
        aaua aauaVar;
        amih amihVar2;
        int i2;
        String cr2;
        akzi akziVar;
        wxd x;
        boolean z2;
        byte[] cG;
        akzi akziVar2;
        String str2;
        ammo ammoVar2;
        ammo ammoVar3;
        if ((amsmVar.b & 16384) == 0) {
            return;
        }
        if (s()) {
            amih amihVar3 = amsmVar.g;
            if (amihVar3 == null) {
                amihVar3 = amih.a;
            }
            if (q(amihVar3)) {
                t("Dropped GlobalConfigGroup with corrupt hashData");
                return;
            }
        }
        this.l.lock();
        try {
            if (z) {
                amih amihVar4 = amsmVar.g;
                if (amihVar4 == null) {
                    amihVar4 = amih.a;
                }
                wxf wxfVar = this.g;
                String str3 = wxfVar != null ? wxfVar.b : null;
                String str4 = amihVar4.l;
                if (true != TextUtils.isEmpty(str4)) {
                    str3 = str4;
                }
                if (wxfVar == null || (str2 = wxfVar.c) == null) {
                    str2 = "";
                }
                String str5 = amihVar4.k;
                if (true != TextUtils.isEmpty(str5)) {
                    str2 = str5;
                }
                ajjv ajjvVar = amihVar4.d == 7 ? (ajjv) amihVar4.e : ajjv.d;
                if (ajjvVar.E()) {
                    String str6 = amihVar4.d == 3 ? (String) amihVar4.e : "";
                    if (!TextUtils.isEmpty(str6)) {
                        String cr3 = zyb.cr(str6);
                        ammo ammoVar4 = ammo.a;
                        ammoVar2 = (ammo) zyb.cp(cr3, ajkz.getParserForClass(ammo.class), i());
                        if (ammoVar2 == null) {
                            e("SP null hotcfg", null);
                        }
                    }
                    ammoVar2 = null;
                } else {
                    try {
                        ammoVar2 = (ammo) ajkz.parseFrom(ammo.a, ajjvVar);
                    } catch (ajlx e) {
                        e("Failed parse BytesSerializedHot", e);
                    }
                }
                ammo ammoVar5 = wxfVar != null ? wxfVar.d : null;
                long j = wxfVar != null ? wxfVar.e : -1L;
                if (ammoVar2 != null) {
                    ammoVar5 = zyb.cA(ammoVar2, ammoVar5);
                    j = j();
                    ammoVar3 = ammoVar5;
                } else {
                    ammoVar3 = null;
                }
                this.g = new wxf(str3, str2, ammoVar5, j);
                if (ammoVar2 != null) {
                    x(v(null, ammoVar2), ammoVar3, true);
                }
                return;
            }
            this.g = null;
            wjk.h();
            SharedPreferences.Editor edit = ((SharedPreferences) this.h.jg()).edit();
            amih amihVar5 = amsmVar.g;
            if (amihVar5 == null) {
                amihVar5 = amih.a;
            }
            String str7 = amihVar5.k;
            if (!TextUtils.isEmpty(str7)) {
                this.d.a = str7;
                if (edit != null) {
                    edit.putString("com.google.android.libraries.youtube.innertube.hot_hash_data", str7);
                } else {
                    editor = null;
                    str = amihVar5.l;
                    if (!TextUtils.isEmpty(str)) {
                        wxe wxeVar = this.e;
                        this.f.a = str;
                        wxeVar.a = str;
                        if (editor != null) {
                            editor.putString("com.google.android.libraries.youtube.innertube.cold_hash_data", str);
                        }
                    }
                    amihVar = amsmVar.g;
                    if (amihVar == null) {
                        amihVar = amih.a;
                    }
                    i = amihVar.d;
                    if (i == 7) {
                        String str8 = i == 3 ? (String) amihVar.e : "";
                        if (!TextUtils.isEmpty(str8)) {
                            cr = zyb.cr(str8);
                            ammo ammoVar6 = ammo.a;
                            ammoVar = (ammo) zyb.cp(cr, ajkz.getParserForClass(ammo.class), i());
                        }
                        aauaVar = null;
                        amihVar2 = amsmVar.g;
                        if (amihVar2 == null) {
                            amihVar2 = amih.a;
                        }
                        i2 = amihVar2.b;
                        if (i2 != 6) {
                            String str9 = i2 == 1 ? (String) amihVar2.c : "";
                            if (!TextUtils.isEmpty(str9)) {
                                cr2 = zyb.cr(str9);
                                akzi akziVar3 = akzi.a;
                                akziVar = (akzi) zyb.cp(cr2, ajkz.getParserForClass(akzi.class), i());
                            }
                            akziVar = null;
                            ufs v = v(akziVar, (ammo) (aauaVar != null ? aauaVar.b : null));
                            x = x(v, (ammo) (aauaVar != null ? aauaVar.a : null), false);
                            wjj wjjVar = wjk.c;
                            boolean z3 = wjjVar.a;
                            z2 = this.k;
                            if (z2 && v.a == 2 && v.c != null) {
                                if (x.b == null) {
                                    wxe wxeVar2 = this.d;
                                    if (!zyb.cE((ammo) wxeVar2.f)) {
                                        wxeVar2.a = "";
                                        boolean z4 = wjjVar.k;
                                        synchronized (wjk.d) {
                                            File file = wjjVar.d;
                                        }
                                    }
                                }
                                m(edit);
                                this.k = false;
                                z2 = false;
                            }
                            int i3 = v.a;
                            if (z2) {
                                this.j = false;
                                wxe wxeVar3 = this.d;
                                if (zyb.cE((ammo) wxeVar3.f)) {
                                    wxeVar3.f = zyb.cz((ammo) wxeVar3.f);
                                    edit.putString("com.google.android.libraries.youtube.innertube.hot_config_group", zyb.cC((ammo) wxeVar3.f));
                                }
                                if (this.k) {
                                    m(edit);
                                }
                                if (edit.commit()) {
                                    wjk.a("Server rollback: legacy cold config delivered");
                                    this.k = false;
                                } else {
                                    this.k = true;
                                }
                                k();
                            } else {
                                wjk.f();
                                boolean z5 = (i3 == 2 && v.c != null) || (this.j && zyb.cD((akzi) this.e.f));
                                if (!z5) {
                                    w(v, x);
                                }
                                if (this.j) {
                                    m(edit);
                                }
                                if (z5) {
                                    if (edit.commit()) {
                                        Object obj = v.c;
                                        if (obj == null) {
                                            obj = zyb.cF((akzi) this.e.f);
                                        }
                                        if (obj == null) {
                                            w(v, x);
                                        } else {
                                            o();
                                            byte[] bArr = x.b;
                                            if (bArr == null && (cG = zyb.cG((ammo) this.d.f)) != null && aayo.an(cG)) {
                                                bArr = cG;
                                            }
                                            wjr.a((byte[]) obj, bArr);
                                        }
                                        this.j = false;
                                    } else {
                                        this.j = true;
                                        t("Config Zero: Deferred initial enrollment after config commit failure");
                                    }
                                    k();
                                } else {
                                    k();
                                    edit.apply();
                                    this.j = false;
                                }
                            }
                            return;
                        }
                        ajjv ajjvVar2 = (ajjv) amihVar2.c;
                        try {
                            akziVar = (akzi) ajkz.parseFrom(akzi.a, ajjvVar2);
                            cr2 = Base64.encodeToString(ajjvVar2.G(), 8);
                        } catch (ajlx e2) {
                            e("SP Failed BytesSerializedCold", e2);
                        }
                        if (akziVar == null) {
                            e("SP null coldcfg", null);
                            akziVar = null;
                            ufs v2 = v(akziVar, (ammo) (aauaVar != null ? aauaVar.b : null));
                            x = x(v2, (ammo) (aauaVar != null ? aauaVar.a : null), false);
                            wjj wjjVar2 = wjk.c;
                            boolean z32 = wjjVar2.a;
                            z2 = this.k;
                            if (z2) {
                                if (x.b == null) {
                                }
                                m(edit);
                                this.k = false;
                                z2 = false;
                            }
                            int i32 = v2.a;
                            if (z2) {
                            }
                            return;
                        }
                        wxe wxeVar4 = this.e;
                        akzi akziVar4 = (akzi) wxeVar4.f;
                        if (zyb.cJ(akziVar)) {
                            akziVar2 = zyb.cH(akziVar, akziVar4);
                        } else {
                            if (zyb.cD(akziVar)) {
                                amaq amaqVar = akziVar.u;
                                if (amaqVar == null) {
                                    amaqVar = amaq.a;
                                }
                                algo algoVar = amaqVar.e;
                                if (algoVar == null) {
                                    algoVar = algo.a;
                                }
                                if (!aayo.an(algoVar.c.G())) {
                                    akziVar2 = zyb.cH(akziVar, akziVar4);
                                }
                            }
                            akziVar2 = akziVar;
                        }
                        wxeVar4.f = akziVar2;
                        wxeVar4.b = j();
                        wxe wxeVar5 = this.f;
                        aoln aolnVar = ((akzi) wxeVar4.f).j;
                        if (aolnVar == null) {
                            aolnVar = aoln.a;
                        }
                        akel akelVar = aolnVar.l;
                        if (akelVar == null) {
                            akelVar = akel.a;
                        }
                        wxeVar5.f = akelVar;
                        wxeVar5.b = wxeVar4.b;
                        if (zyb.cD(akziVar) || zyb.cJ(akziVar)) {
                            cr2 = zyb.cB(akziVar2);
                        }
                        edit.putString("com.google.android.libraries.youtube.innertube.cold_config_group", cr2).putLong("com.google.android.libraries.youtube.innertube.cold_stored_timestamp", wxeVar4.b);
                        ufs v22 = v(akziVar, (ammo) (aauaVar != null ? aauaVar.b : null));
                        x = x(v22, (ammo) (aauaVar != null ? aauaVar.a : null), false);
                        wjj wjjVar22 = wjk.c;
                        boolean z322 = wjjVar22.a;
                        z2 = this.k;
                        if (z2) {
                        }
                        int i322 = v22.a;
                        if (z2) {
                        }
                        return;
                    }
                    ajjv ajjvVar3 = (ajjv) amihVar.e;
                    try {
                        ammoVar = (ammo) ajkz.parseFrom(ammo.a, ajjvVar3);
                        cr = Base64.encodeToString(ajjvVar3.G(), 8);
                    } catch (ajlx e3) {
                        e("SP Failed BytesSerializedHot", e3);
                    }
                    if (ammoVar != null) {
                        e("SP null hotcfg", null);
                        aauaVar = null;
                        amihVar2 = amsmVar.g;
                        if (amihVar2 == null) {
                        }
                        i2 = amihVar2.b;
                        if (i2 != 6) {
                        }
                        if (akziVar == null) {
                        }
                    } else {
                        wxe wxeVar6 = this.d;
                        ammo cA = zyb.cA(ammoVar, (ammo) wxeVar6.f);
                        wxeVar6.f = cA;
                        long j2 = j();
                        wxeVar6.c = j2;
                        wxeVar6.b = j2;
                        if (edit != null) {
                            if (zyb.cE(ammoVar) || zyb.cK(ammoVar)) {
                                cr = zyb.cC(cA);
                            }
                            edit.putString("com.google.android.libraries.youtube.innertube.hot_config_group", cr).putLong("com.google.android.libraries.youtube.innertube.hot_stored_timestamp", wxeVar6.b);
                        }
                        aauaVar = new aaua(ammoVar, cA, (short[]) null);
                        amihVar2 = amsmVar.g;
                        if (amihVar2 == null) {
                        }
                        i2 = amihVar2.b;
                        if (i2 != 6) {
                        }
                        if (akziVar == null) {
                        }
                    }
                }
            }
            editor = edit;
            str = amihVar5.l;
            if (!TextUtils.isEmpty(str)) {
            }
            amihVar = amsmVar.g;
            if (amihVar == null) {
            }
            i = amihVar.d;
            if (i == 7) {
            }
            if (ammoVar != null) {
            }
        } finally {
            this.l.unlock();
        }
    }

    private static void o() {
        vns vnsVar = new vns(2);
        synchronized (wjk.e) {
            wjj wjjVar = wjk.c;
            wjjVar.g = vnsVar;
            axqg axqgVar = wjjVar.h;
        }
    }

    private final void p() {
        SharedPreferences sharedPreferences = (SharedPreferences) this.h.jg();
        akzi akziVar = null;
        String string = sharedPreferences.getString("com.google.android.libraries.youtube.innertube.cold_config_group", null);
        long j = sharedPreferences.getLong("com.google.android.libraries.youtube.innertube.cold_stored_timestamp", -1L);
        if (!TextUtils.isEmpty(string)) {
            akzi akziVar2 = akzi.a;
            akziVar = (akzi) zyb.cp(string, ajkz.getParserForClass(akzi.class), i());
        }
        if (akziVar == null) {
            akziVar = akzi.a;
            j = -1;
        }
        wjk.h();
        wjj wjjVar = wjk.c;
        boolean z = wjjVar.j;
        akziVar.getClass();
        boolean z2 = wjjVar.c;
        if (zyb.cD(akziVar)) {
            wjk.e();
            wjk.b();
            amaq amaqVar = akziVar.u;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            amaqVar.getClass();
            amaq am = aayo.am(amaqVar);
            if (am != null) {
                ajkr builder = akziVar.toBuilder();
                builder.getClass();
                atln.cT(am, builder);
                akziVar = atln.cR(builder);
            } else {
                ajkr builder2 = akziVar.toBuilder();
                builder2.getClass();
                atln.cS(builder2);
                akziVar = atln.cR(builder2);
            }
        }
        wxe wxeVar = this.e;
        wxeVar.c = j;
        wxeVar.b = j;
        wxeVar.a = sharedPreferences.getString("com.google.android.libraries.youtube.innertube.cold_hash_data", "");
        wxeVar.f = akziVar;
        wxe wxeVar2 = this.f;
        wxeVar2.c = j;
        wxeVar2.b = j;
        wxeVar2.a = wxeVar.a;
        aoln aolnVar = akziVar.j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        akel akelVar = aolnVar.l;
        if (akelVar == null) {
            akelVar = akel.a;
        }
        wxeVar2.f = akelVar;
        akzi akziVar3 = (akzi) wxeVar.f;
        String str = wxeVar.a;
        j();
        akziVar3.getClass();
        str.getClass();
        amaq amaqVar2 = akziVar3.u;
        if (amaqVar2 == null) {
            amaqVar2 = amaq.a;
        }
        amaqVar2.getClass();
        boolean z3 = wjjVar.c;
        if (str.length() == 0 || amaqVar2.c.size() + amaqVar2.d.size() > 0) {
            return;
        }
        boolean z4 = wjjVar.k;
        File file = wjjVar.d;
    }

    private static boolean q(amih amihVar) {
        return aayo.ac(amihVar.k) || aayo.ac(amihVar.l) || aayo.ac(amihVar.m) || aayo.ac(amihVar.n);
    }

    private final boolean r() {
        tyz tyzVar = this.b;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073830444)) {
                return true;
            }
        }
        return false;
    }

    private final boolean s() {
        tyz tyzVar = this.b;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073831298)) {
                return true;
            }
        }
        return false;
    }

    private static void t(String str) {
        l(aamb.a, str, null);
    }

    private final void u() {
        synchronized (this.m) {
            if (this.n) {
                return;
            }
            this.n = true;
            wjk.h();
            wjk.e();
            if (r()) {
                tyz tyzVar = this.b;
                List list = wwn.a;
                if (tyzVar != null) {
                    int i = tzm.a;
                    if (tyzVar.k(88621)) {
                        tyx d = tyzVar.d(1);
                        d.b(88621, 0L);
                        d.a();
                        wwn.a((SharedPreferences) this.h.jg(), tyzVar, false, true);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r2.b == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        r0 = defpackage.zyb.cF(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if (r0 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if (defpackage.aayo.an(r0) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        e("Config Zero: Failed to decode cold flags blob", null);
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0053, code lost:
    
        return new defpackage.ufs(2, r0, defpackage.zyb.cG(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x001a, code lost:
    
        if (r2.b == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static ufs v(akzi akziVar, ammo ammoVar) {
        if (akziVar != null) {
            amaq amaqVar = akziVar.u;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            algo algoVar = amaqVar.e;
            if (algoVar == null) {
                algoVar = algo.a;
            }
        } else if (ammoVar == null) {
            return new ufs(1, (Object) null, (Object) null);
        }
        if (ammoVar != null) {
            amaq amaqVar2 = ammoVar.v;
            if (amaqVar2 == null) {
                amaqVar2 = amaq.a;
            }
            algo algoVar2 = amaqVar2.e;
            if (algoVar2 == null) {
                algoVar2 = algo.a;
            }
        }
        wjk.f();
        return new ufs(1, (Object) null, (Object) null);
    }

    private static void w(ufs ufsVar, wxd wxdVar) {
        if (ufsVar.a - 1 == 1) {
            wjr.a((byte[]) ufsVar.c, wxdVar.b);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final wxd x(ufs ufsVar, ammo ammoVar, boolean z) {
        wxd wxdVar;
        aayo aayoVar;
        long length;
        wjl wjlVar;
        if (ufsVar.a != 1) {
            o();
        }
        Object obj = ufsVar.b;
        if (obj == null) {
            wjk.g();
            wxdVar = wxd.a;
        } else if (z) {
            wjk.g();
            wxdVar = wxd.a;
        } else {
            int i = wjr.a;
            try {
                length = ((byte[]) obj).length + 4;
            } catch (IOException e) {
                e = e;
            }
            try {
            } catch (IOException e2) {
                e = e2;
                ahui ahuiVar = wjk.a;
                synchronized (wjk.d) {
                    wjj wjjVar = wjk.c;
                    wjjVar.e = e;
                    wjjVar.f++;
                }
                ((ahuf) ((ahuf) wjk.a.c()).j(e).k("com/google/android/libraries/youtube/innertube/config/HotFlags", "applyHotFlagsInMemory", 453, "HotFlags.kt")).t("Config Zero: Failed to decode hot flags blob.");
                wjk.i("Config Zero: Failed to decode hot flags blob", e);
                aayoVar = null;
                wxdVar = new wxd((byte[]) (aayoVar != null ? ufsVar.b : null));
                if (ammoVar != null) {
                }
                wjk.g();
                return wxdVar;
            }
            if (length > 65536) {
                throw new IOException("Hot flags blob exceeded max wire file size 65536: " + length + " bytes");
            }
            final wiv wivVar = new wiv((byte[]) obj);
            axtf axtfVar = new axtf() { // from class: wjq
                @Override // defpackage.axtf
                public final Object d(Object obj2, Object obj3, Object obj4) {
                    boolean z2;
                    boolean z3;
                    wjx wjxVar;
                    byte[] bArr;
                    Object obj5;
                    byte[] bArr2;
                    ygk ygkVar;
                    int i2;
                    int i3;
                    wjl wjlVar2 = (wjl) obj2;
                    boolean[] zArr = (boolean[]) obj4;
                    int i4 = wjr.a;
                    wjlVar2.getClass();
                    ((aaua) obj3).getClass();
                    zArr.getClass();
                    wjh wjhVar = wji.f;
                    wjhVar.b();
                    wjhVar.c();
                    wjhVar.a();
                    wiv wivVar2 = wiv.this;
                    wjw wjwVar = null;
                    while (wivVar2.i()) {
                        try {
                            wivVar2.d();
                            if (wjwVar == null) {
                                wjwVar = new wjw();
                            }
                            long j = wivVar2.g;
                            if (j <= wjwVar.b || j > 2305843009213693951L) {
                                wivVar2.g();
                            } else {
                                byte a = wivVar2.a();
                                int i5 = wjwVar.a;
                                long j2 = ((j - wjwVar.b) << 3) | a;
                                while (((-128) & j2) != 0) {
                                    wjwVar.b((int) ((127 & j2) | 128));
                                    j2 >>>= 7;
                                }
                                wjwVar.b((int) j2);
                                int i6 = wjwVar.a;
                                try {
                                    Object obj6 = wjwVar.e;
                                    obj6.getClass();
                                    int i7 = wivVar2.b;
                                    wivVar2.g();
                                    int i8 = wivVar2.b - i7;
                                    if (i8 > 0) {
                                        byte[] bArr3 = wivVar2.a;
                                        Object obj7 = ((yjd) obj6).a;
                                        ((wjw) obj7).a(((wjw) obj7).a + i8);
                                        System.arraycopy(bArr3, i7, ((wjw) obj7).d, ((wjw) obj7).a, i8);
                                        ((wjw) obj7).a += i8;
                                    }
                                    if (aayo.ak((byte[]) wjwVar.d, a, i6, wjwVar.a - i6)) {
                                        wjwVar.b = j;
                                        wjwVar.c++;
                                    } else {
                                        wjwVar.a = i5;
                                    }
                                } catch (IOException e3) {
                                    wjwVar.a = i5;
                                    throw e3;
                                }
                            }
                        } catch (IOException e4) {
                            ahui ahuiVar2 = wjk.a;
                            wjj wjjVar2 = wjk.c;
                            wjjVar2.e = e4;
                            wjjVar2.f++;
                            ((ahuf) ((ahuf) wjk.a.c()).j(e4).k("com/google/android/libraries/youtube/innertube/config/HotFlags", "decodeHotStream", 770, "HotFlags.kt")).t("Config Zero: Failed to decode hot flags stream.");
                            wjk.i("Config Zero: Failed to decode hot flags stream", e4);
                            z2 = false;
                            z3 = false;
                        }
                    }
                    int i9 = 1;
                    wivVar2.h();
                    if (wjwVar == null || (i3 = wjwVar.c) == 0) {
                        wjxVar = null;
                    } else {
                        int i10 = 1;
                        while ((i3 & (-128)) != 0) {
                            i3 >>>= 7;
                            i10++;
                        }
                        byte[] bArr4 = new byte[wjwVar.a + i10];
                        int i11 = wjwVar.c;
                        int i12 = 0;
                        while ((i11 & (-128)) != 0) {
                            bArr4[i12] = (byte) ((i11 & 127) | SemanticState.Focused);
                            i11 >>>= 7;
                            i12++;
                        }
                        bArr4[i12] = (byte) i11;
                        System.arraycopy(wjwVar.d, 0, bArr4, i10, wjwVar.a);
                        wjxVar = new wjx(bArr4);
                    }
                    wjx wjxVar2 = wjlVar2.i;
                    wki wkiVar = new wki(zArr, i9);
                    if (wjxVar2 != wjxVar && (wjxVar2 == null || wjxVar == null || !Arrays.equals(wjxVar2.a, wjxVar.a))) {
                        ygk a2 = wjxVar2 != null ? wjxVar2.a() : wjx.b;
                        ygk a3 = wjxVar != null ? wjxVar.a() : wjx.b;
                        byte[] bArr5 = wjxVar2 != null ? wjxVar2.a : wjf.a;
                        if (wjxVar != null) {
                            bArr = wjxVar.a;
                        } else {
                            bArr = wjf.a;
                            wjxVar = null;
                        }
                        z2 = false;
                        int i13 = 0;
                        int i14 = 0;
                        while (true) {
                            obj5 = a2.c;
                            if (i13 >= ((long[]) obj5).length) {
                                break;
                            }
                            Object obj8 = a3.c;
                            if (i14 >= ((long[]) obj8).length) {
                                break;
                            }
                            long j3 = ((long[]) obj5)[i13];
                            long j4 = ((long[]) obj8)[i14];
                            if (j3 < j4) {
                                i13++;
                                wkiVar.invoke(Long.valueOf(j3));
                                bArr2 = bArr5;
                                ygkVar = a2;
                            } else {
                                int i15 = i14 + 1;
                                if (j4 < j3) {
                                    wkiVar.invoke(Long.valueOf(j4));
                                    bArr2 = bArr5;
                                    ygkVar = a2;
                                } else {
                                    int i16 = i13 + 1;
                                    if (((byte[]) a2.a)[i13] == ((byte[]) a3.a)[i14] && (i2 = ((int[]) a2.b)[i13]) == ((int[]) a3.b)[i14]) {
                                        int i17 = ((int[]) a2.d)[i13];
                                        int i18 = ((int[]) a3.d)[i14];
                                        int i19 = 0;
                                        while (i19 < i2) {
                                            bArr2 = bArr5;
                                            ygkVar = a2;
                                            if (bArr2[i17 + i19] == bArr[i18 + i19]) {
                                                i19++;
                                                bArr5 = bArr2;
                                                a2 = ygkVar;
                                            }
                                        }
                                        bArr2 = bArr5;
                                        ygkVar = a2;
                                        i13 = i16;
                                        i14 = i15;
                                        bArr5 = bArr2;
                                        a2 = ygkVar;
                                    } else {
                                        bArr2 = bArr5;
                                        ygkVar = a2;
                                    }
                                    wkiVar.invoke(Long.valueOf(j3));
                                    i13 = i16;
                                }
                                i14 = i15;
                            }
                            z2 = true;
                            bArr5 = bArr2;
                            a2 = ygkVar;
                        }
                        while (i13 < ((long[]) obj5).length) {
                            wkiVar.invoke(Long.valueOf(((long[]) obj5)[i13]));
                            i13++;
                            z2 = true;
                        }
                        while (true) {
                            Object obj9 = a3.c;
                            if (i14 >= ((long[]) obj9).length) {
                                break;
                            }
                            wkiVar.invoke(Long.valueOf(((long[]) obj9)[i14]));
                            i14++;
                            z2 = true;
                        }
                    } else {
                        z2 = false;
                    }
                    wjlVar2.i = wjxVar;
                    z3 = true;
                    if (z3) {
                        return Boolean.valueOf(z2);
                    }
                    return null;
                }
            };
            boolean[] zArr = new boolean[SemanticState.Focused];
            ahui ahuiVar2 = wjk.a;
            synchronized (wjk.d) {
                try {
                    wjh wjhVar = wji.f;
                    wjhVar.d();
                    int i2 = 0;
                    aaua aauaVar = new aaua(wiw.e, new long[0], (char[]) null);
                    wjl d = wjk.d();
                    wjl wjlVar2 = wjl.a;
                    if (d == wjlVar2) {
                        wjlVar = wjk.c();
                    } else {
                        wjl d2 = wjk.d();
                        long[] jArr = (long[]) d2.b.clone();
                        wiq wiqVar = new wiq(jArr, d2.c.b);
                        long[] jArr2 = (long[]) d2.d.clone();
                        try {
                            double[] dArr = (double[]) d2.e.clone();
                            String[] strArr = (String[]) d2.f.clone();
                            byte[][] bArr = (byte[][]) d2.g.clone();
                            wjx wjxVar = d2.h;
                            wjlVar = new wjl(jArr, wiqVar, jArr2, dArr, strArr, bArr, d2.i);
                        } catch (Throwable th) {
                            th = th;
                            throw th;
                        }
                    }
                    Object d3 = axtfVar.d(wjlVar, aauaVar, zArr);
                    if (d3 != null) {
                        boolean booleanValue = ((Boolean) d3).booleanValue();
                        wjhVar.b();
                        wjhVar.c();
                        wjhVar.a();
                        auya.aI(3, new wjp(i2));
                        Object obj2 = aauaVar.b;
                        if (booleanValue || wjk.d() == wjlVar2) {
                            wjk.f.a = wjlVar;
                        }
                        aayoVar = new aayo();
                        wxdVar = new wxd((byte[]) (aayoVar != null ? ufsVar.b : null));
                    } else {
                        aayoVar = null;
                        wxdVar = new wxd((byte[]) (aayoVar != null ? ufsVar.b : null));
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        }
        if (ammoVar != null) {
            this.d.h.c(ammoVar);
        }
        wjk.g();
        return wxdVar;
    }

    public final void b() {
        wjk.h();
        k();
    }

    @Override // defpackage.wyb
    public final void c(wxp wxpVar, amsm amsmVar, aamo aamoVar) {
        if ((amsmVar.b & 16384) != 0) {
            amih amihVar = amsmVar.g;
            if (amihVar == null) {
                amihVar = amih.a;
            }
            if (s() && q(amihVar)) {
                t("Dropped GlobalConfigGroup with corrupt hashData");
                return;
            }
            axpa axpaVar = this.c;
            if (axpaVar == null) {
                n(amsmVar, aamoVar.m());
            } else {
                aamo e = ((aamp) axpaVar.jg()).e();
                if (Objects.equals(aamoVar.k(), e == null ? null : e.k())) {
                    n(amsmVar, aamoVar.m());
                }
            }
            axpa axpaVar2 = this.i;
            if (axpaVar2 != null) {
                ListenableFuture o = ((ixg) axpaVar2.jg()).o(aamoVar);
                Executor directExecutor = MoreExecutors.directExecutor();
                ubs ubsVar = new ubs(15);
                iys iysVar = new iys(amihVar, 13);
                Executor executor = tgo.a;
                tgj tgjVar = new tgj(iysVar, null, ubsVar);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                long j = agza.a;
                o.addListener(new aihk(o, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
            }
        }
    }

    public final void f(tzg tzgVar) {
        tyz tyzVar;
        u();
        wxe wxeVar = this.e;
        if (wxeVar.d <= 0) {
            wxeVar.d = wxeVar.i.a.b();
        }
        if (tzgVar.f()) {
            p();
        }
        if (tzgVar.g()) {
            wjk.h();
            t("SP resetConfigs");
            boolean r = r();
            axpa axpaVar = this.h;
            if (r) {
                wwn.a((SharedPreferences) axpaVar.jg(), this.b, true, true);
            } else {
                ((SharedPreferences) axpaVar.jg()).edit().putString("com.google.android.libraries.youtube.innertube.cold_config_group", null).putString("com.google.android.libraries.youtube.innertube.hot_config_group", null).putString("com.google.android.libraries.youtube.innertube.hot_hash_data", null).putString("com.google.android.libraries.youtube.innertube.cold_hash_data", null).apply();
            }
            if (tzgVar.f()) {
                wxeVar.a();
                this.d.a();
                this.f.a();
                if (!r() && (tyzVar = this.b) != null) {
                    tyzVar.h();
                }
            }
            wjk.j();
        } else if (!tzgVar.f()) {
            p();
        }
        this.f.b();
        wxeVar.b();
    }

    public final void g(tzg tzgVar) {
        ammo ammoVar;
        boolean g = tzgVar.g();
        u();
        if (!g) {
            SharedPreferences sharedPreferences = (SharedPreferences) this.h.jg();
            String string = sharedPreferences.getString("com.google.android.libraries.youtube.innertube.hot_config_group", null);
            long j = sharedPreferences.getLong("com.google.android.libraries.youtube.innertube.hot_stored_timestamp", -1L);
            if (TextUtils.isEmpty(string)) {
                ammoVar = null;
            } else {
                ammo ammoVar2 = ammo.a;
                ammoVar = (ammo) zyb.cp(string, ajkz.getParserForClass(ammo.class), i());
            }
            if (ammoVar == null) {
                ammoVar = ammo.a;
                j = -1;
            }
            boolean cE = zyb.cE(ammoVar);
            ammoVar.getClass();
            wjk.g();
            if (zyb.cE(ammoVar)) {
                wjk.e();
                wjk.b();
                ammoVar = zyb.cI(ammoVar, false, true);
            }
            wxe wxeVar = this.d;
            wxeVar.c = j;
            wxeVar.b = j;
            wxeVar.a = sharedPreferences.getString("com.google.android.libraries.youtube.innertube.hot_hash_data", "");
            wxeVar.f = ammoVar;
            wjk.g();
            if (cE) {
                if (zyb.cG((ammo) wxeVar.f) == null) {
                    wjk.e();
                    e("Config Zero: Failed to hydrate stored hot flags blob", null);
                } else {
                    wjk.f();
                }
            }
        }
        this.d.b();
    }

    public final boolean h() {
        aamo e;
        axpa axpaVar = this.c;
        return (axpaVar == null || (e = ((aamp) axpaVar.jg()).e()) == null || !e.m()) ? false : true;
    }

    @tip
    public void onSignIn(aanh aanhVar) {
        if (this.c != null ? h() : aanhVar.a.m()) {
            this.g = wxf.a;
            return;
        }
        this.g = null;
        this.d.a = "";
        wjk.h();
        ((SharedPreferences) this.h.jg()).edit().remove("com.google.android.libraries.youtube.innertube.hot_hash_data").apply();
    }

    @tip
    public void onSignOut(aani aaniVar) {
        if (h()) {
            this.g = wxf.a;
            return;
        }
        this.g = null;
        this.d.a = "";
        wjk.h();
        ((SharedPreferences) this.h.jg()).edit().remove("com.google.android.libraries.youtube.innertube.hot_hash_data").apply();
    }

    @Override // defpackage.wyb
    public final /* synthetic */ void d() {
    }
}
