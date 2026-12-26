package defpackage;

import android.content.Context;
import android.media.MediaDrm;
import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zna {
    public final List a;
    public volatile Handler b;
    public volatile cce c;
    private final zzm d;
    private AtomicInteger e;
    private volatile boolean f;
    private aabl g;
    private final Random h;
    private final Context i;
    private final aiia j;
    private final xqr k;
    private final HashMap l;
    private final abil m;

    public zna(abil abilVar, HashMap hashMap, Context context, aiia aiiaVar, xqr xqrVar, zzm zzmVar) {
        Random random = new Random();
        this.g = aabl.NONE;
        this.m = abilVar;
        this.l = hashMap;
        this.h = random;
        this.d = zzmVar;
        this.k = xqrVar;
        this.i = context;
        this.j = aiiaVar;
        this.a = new ArrayList();
    }

    private static final boolean i(int i, MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities, ajse ajseVar) {
        int i2 = i - 1;
        if (i2 == 16 ? (mediaCapabilitiesOuterClass$MediaCapabilities.e & 2) != 0 : !(i2 != 18 || (mediaCapabilitiesOuterClass$MediaCapabilities.e & 1) == 0)) {
            for (jxy jxyVar : mediaCapabilitiesOuterClass$MediaCapabilities.c) {
                ajse a = ajse.a(jxyVar.c);
                if (a == null) {
                    a = ajse.UNKNOWN_CODEC;
                }
                if (a == ajseVar && jxyVar.j) {
                    return true;
                }
            }
        }
        return false;
    }

    final synchronized int a() {
        if (this.c == null) {
            return -1;
        }
        AtomicInteger atomicInteger = this.e;
        if (atomicInteger != null) {
            return atomicInteger.get();
        }
        int a = zhu.a(this.c);
        this.e = new AtomicInteger(a);
        return a;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0095 A[Catch: all -> 0x01c7, TryCatch #1 {all -> 0x01c7, blocks: (B:13:0x001f, B:15:0x0026, B:18:0x002d, B:19:0x0031, B:22:0x003f, B:27:0x0069, B:31:0x0073, B:34:0x007f, B:36:0x0095, B:38:0x0099, B:39:0x009e, B:41:0x00ad, B:44:0x00b1, B:47:0x00bc, B:48:0x00e9, B:50:0x00ea, B:51:0x0106, B:53:0x0114, B:54:0x012a, B:57:0x00f5, B:58:0x013b, B:60:0x013f, B:61:0x0143, B:63:0x0149, B:64:0x014b, B:66:0x015b, B:67:0x015d, B:71:0x0164, B:72:0x0166, B:74:0x0184, B:76:0x018e, B:77:0x0196, B:79:0x0198, B:82:0x01a2, B:83:0x01bb, B:87:0x01a8, B:89:0x01b0, B:92:0x0046, B:95:0x0050, B:97:0x005a, B:98:0x005c, B:106:0x01c5), top: B:3:0x0003, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013f A[Catch: all -> 0x01c7, TryCatch #1 {all -> 0x01c7, blocks: (B:13:0x001f, B:15:0x0026, B:18:0x002d, B:19:0x0031, B:22:0x003f, B:27:0x0069, B:31:0x0073, B:34:0x007f, B:36:0x0095, B:38:0x0099, B:39:0x009e, B:41:0x00ad, B:44:0x00b1, B:47:0x00bc, B:48:0x00e9, B:50:0x00ea, B:51:0x0106, B:53:0x0114, B:54:0x012a, B:57:0x00f5, B:58:0x013b, B:60:0x013f, B:61:0x0143, B:63:0x0149, B:64:0x014b, B:66:0x015b, B:67:0x015d, B:71:0x0164, B:72:0x0166, B:74:0x0184, B:76:0x018e, B:77:0x0196, B:79:0x0198, B:82:0x01a2, B:83:0x01bb, B:87:0x01a8, B:89:0x01b0, B:92:0x0046, B:95:0x0050, B:97:0x005a, B:98:0x005c, B:106:0x01c5), top: B:3:0x0003, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0149 A[Catch: all -> 0x01c7, TryCatch #1 {all -> 0x01c7, blocks: (B:13:0x001f, B:15:0x0026, B:18:0x002d, B:19:0x0031, B:22:0x003f, B:27:0x0069, B:31:0x0073, B:34:0x007f, B:36:0x0095, B:38:0x0099, B:39:0x009e, B:41:0x00ad, B:44:0x00b1, B:47:0x00bc, B:48:0x00e9, B:50:0x00ea, B:51:0x0106, B:53:0x0114, B:54:0x012a, B:57:0x00f5, B:58:0x013b, B:60:0x013f, B:61:0x0143, B:63:0x0149, B:64:0x014b, B:66:0x015b, B:67:0x015d, B:71:0x0164, B:72:0x0166, B:74:0x0184, B:76:0x018e, B:77:0x0196, B:79:0x0198, B:82:0x01a2, B:83:0x01bb, B:87:0x01a8, B:89:0x01b0, B:92:0x0046, B:95:0x0050, B:97:0x005a, B:98:0x005c, B:106:0x01c5), top: B:3:0x0003, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015b A[Catch: all -> 0x01c7, TryCatch #1 {all -> 0x01c7, blocks: (B:13:0x001f, B:15:0x0026, B:18:0x002d, B:19:0x0031, B:22:0x003f, B:27:0x0069, B:31:0x0073, B:34:0x007f, B:36:0x0095, B:38:0x0099, B:39:0x009e, B:41:0x00ad, B:44:0x00b1, B:47:0x00bc, B:48:0x00e9, B:50:0x00ea, B:51:0x0106, B:53:0x0114, B:54:0x012a, B:57:0x00f5, B:58:0x013b, B:60:0x013f, B:61:0x0143, B:63:0x0149, B:64:0x014b, B:66:0x015b, B:67:0x015d, B:71:0x0164, B:72:0x0166, B:74:0x0184, B:76:0x018e, B:77:0x0196, B:79:0x0198, B:82:0x01a2, B:83:0x01bb, B:87:0x01a8, B:89:0x01b0, B:92:0x0046, B:95:0x0050, B:97:0x005a, B:98:0x005c, B:106:0x01c5), top: B:3:0x0003, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0164 A[Catch: all -> 0x01c7, TryCatch #1 {all -> 0x01c7, blocks: (B:13:0x001f, B:15:0x0026, B:18:0x002d, B:19:0x0031, B:22:0x003f, B:27:0x0069, B:31:0x0073, B:34:0x007f, B:36:0x0095, B:38:0x0099, B:39:0x009e, B:41:0x00ad, B:44:0x00b1, B:47:0x00bc, B:48:0x00e9, B:50:0x00ea, B:51:0x0106, B:53:0x0114, B:54:0x012a, B:57:0x00f5, B:58:0x013b, B:60:0x013f, B:61:0x0143, B:63:0x0149, B:64:0x014b, B:66:0x015b, B:67:0x015d, B:71:0x0164, B:72:0x0166, B:74:0x0184, B:76:0x018e, B:77:0x0196, B:79:0x0198, B:82:0x01a2, B:83:0x01bb, B:87:0x01a8, B:89:0x01b0, B:92:0x0046, B:95:0x0050, B:97:0x005a, B:98:0x005c, B:106:0x01c5), top: B:3:0x0003, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0184 A[Catch: all -> 0x01c7, TryCatch #1 {all -> 0x01c7, blocks: (B:13:0x001f, B:15:0x0026, B:18:0x002d, B:19:0x0031, B:22:0x003f, B:27:0x0069, B:31:0x0073, B:34:0x007f, B:36:0x0095, B:38:0x0099, B:39:0x009e, B:41:0x00ad, B:44:0x00b1, B:47:0x00bc, B:48:0x00e9, B:50:0x00ea, B:51:0x0106, B:53:0x0114, B:54:0x012a, B:57:0x00f5, B:58:0x013b, B:60:0x013f, B:61:0x0143, B:63:0x0149, B:64:0x014b, B:66:0x015b, B:67:0x015d, B:71:0x0164, B:72:0x0166, B:74:0x0184, B:76:0x018e, B:77:0x0196, B:79:0x0198, B:82:0x01a2, B:83:0x01bb, B:87:0x01a8, B:89:0x01b0, B:92:0x0046, B:95:0x0050, B:97:0x005a, B:98:0x005c, B:106:0x01c5), top: B:3:0x0003, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01b0 A[Catch: all -> 0x01c7, TryCatch #1 {all -> 0x01c7, blocks: (B:13:0x001f, B:15:0x0026, B:18:0x002d, B:19:0x0031, B:22:0x003f, B:27:0x0069, B:31:0x0073, B:34:0x007f, B:36:0x0095, B:38:0x0099, B:39:0x009e, B:41:0x00ad, B:44:0x00b1, B:47:0x00bc, B:48:0x00e9, B:50:0x00ea, B:51:0x0106, B:53:0x0114, B:54:0x012a, B:57:0x00f5, B:58:0x013b, B:60:0x013f, B:61:0x0143, B:63:0x0149, B:64:0x014b, B:66:0x015b, B:67:0x015d, B:71:0x0164, B:72:0x0166, B:74:0x0184, B:76:0x018e, B:77:0x0196, B:79:0x0198, B:82:0x01a2, B:83:0x01bb, B:87:0x01a8, B:89:0x01b0, B:92:0x0046, B:95:0x0050, B:97:0x005a, B:98:0x005c, B:106:0x01c5), top: B:3:0x0003, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final synchronized cca b(zhl zhlVar, zhn zhnVar, String str, wuw wuwVar, wuq wuqVar, bmw bmwVar, zin zinVar, EnumSet enumSet, zyv zyvVar, zis zisVar) {
        boolean z;
        zzm zzmVar;
        amag amagVar;
        int i;
        List list;
        try {
            try {
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        if (!wuwVar.A) {
            return cca.m;
        }
        jzz c = c(zhlVar, zhnVar, str, wuqVar, wuwVar, bmwVar, zinVar, enumSet, zyvVar, zisVar);
        Object obj = zhlVar != null ? zhlVar.b : null;
        int i2 = zhlVar != null ? zhlVar.a : -1;
        int a = a();
        Random random = this.h;
        int i3 = zhu.a;
        if (obj != null) {
            if (i2 == -1) {
                if (wuqVar.aj()) {
                    i2 = 3;
                }
                i2 = 1;
            }
            z = (this.c == null && a == i2) ? false : true;
            StringBuilder sb = new StringBuilder();
            sb.append(true == z ? "reuse" : "new");
            sb.append(".L");
            sb.append(i2);
            zisVar.x("mediadrm", sb.toString());
            if (z) {
                cce cceVar = this.c;
                if (cceVar != null) {
                    zxh zxhVar = zxh.ABR;
                    e(cceVar, zisVar);
                }
                this.c = ccj.r(bjm.d);
                cce cceVar2 = this.c;
                aaaa.d(cceVar2);
                if (i2 == 3 && this.c != null) {
                    try {
                        this.c.p("securityLevel", "L3");
                    } catch (IllegalStateException e) {
                        aamd.a(aamb.a, aama.f, "Cannot set mediaDrm property securityLevel to L3: ".concat(String.valueOf(e.getLocalizedMessage())));
                        zxh zxhVar2 = zxh.DRM;
                        zmy zmyVar = new zmy(this, 0);
                        Map map = zxi.a;
                        zxi.e(zxhVar2, "MediaDrm metrics while trying to set securityLevel to L3: %s", zmyVar);
                        throw new cco(2, e);
                    }
                }
                try {
                    cceVar2.p("sessionSharing", "enable");
                    this.f = true;
                } catch (Exception e2) {
                    zxi.d(zxh.DRM, "failed to set sessionSharing: %s".concat(e2.toString()));
                    this.f = false;
                }
                this.e = null;
                cceVar2.h(new zmz(this));
                if (this.b != null) {
                    final aaua aauaVar = new aaua(this.b, this.a, (short[]) null);
                    ((ccj) cceVar2).a.setOnKeyStatusChangeListener(new MediaDrm.OnKeyStatusChangeListener() { // from class: cci
                        @Override // android.media.MediaDrm.OnKeyStatusChangeListener
                        public final void onKeyStatusChange(MediaDrm mediaDrm, byte[] bArr, List list2, boolean z2) {
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                MediaDrm.KeyStatus keyStatus = (MediaDrm.KeyStatus) it.next();
                                int statusCode = keyStatus.getStatusCode();
                                keyStatus.getKeyId();
                                arrayList.add(new vhe(statusCode));
                            }
                            if (bArr != null) {
                                aaua aauaVar2 = aaua.this;
                                ((Handler) aauaVar2.b).post(new zks(aauaVar2, bArr, arrayList, 5, (short[]) null));
                            }
                        }
                    }, (Handler) null);
                }
                final ylu yluVar = new ylu(this);
                ((ccj) cceVar2).a.setOnExpirationUpdateListener(new MediaDrm.OnExpirationUpdateListener() { // from class: ccg
                    @Override // android.media.MediaDrm.OnExpirationUpdateListener
                    public final void onExpirationUpdate(MediaDrm mediaDrm, byte[] bArr, long j) {
                        if (bArr != null) {
                            ylu yluVar2 = ylu.this;
                            zna znaVar = (zna) yluVar2.a;
                            aaaa.d(znaVar.b);
                            znaVar.b.post(new lif(yluVar2, bArr, j, 13));
                        }
                    }
                }, (Handler) null);
            }
            if (this.c != null) {
                c.f = this.c;
            }
            if (wuwVar.B()) {
                boolean z2 = wuwVar.A;
            }
            zzmVar = this.d;
            c.j = zzmVar.U().D;
            amagVar = wuqVar.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            i = amagVar.x;
            if (i == 0) {
                i = 3;
            }
            if (i > 0) {
                c.g = i;
            }
            wiy wiyVar = zzmVar.j;
            c.i = wiyVar.m(54, 45401257L);
            c.k = wiyVar.m(533, 45892344L);
            if (wuqVar.aW()) {
                c.h = (zzmVar.U().b & SemanticState.Hidden) != 0 ? zzmVar.U().T : -1;
            }
            if (zzmVar.U().Y) {
                if (obj != null) {
                    c.e = (byte[]) obj;
                    this.a.add(c);
                    return c;
                }
                obj = null;
            }
            list = c.a;
            if (list.size() <= 0) {
                ahxw.bD(list.isEmpty());
                c.e = (byte[]) obj;
            }
            this.a.add(c);
            return c;
        }
        if (!wuqVar.aj()) {
            if (a == 3) {
                double nextDouble = random.nextDouble();
                amag amagVar2 = wuqVar.d.f;
                if (amagVar2 == null) {
                    amagVar2 = amag.b;
                }
                if (nextDouble >= amagVar2.aE) {
                    i2 = 3;
                    a = 3;
                } else {
                    i2 = 1;
                    a = 3;
                }
                if (this.c == null) {
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append(true == z ? "reuse" : "new");
                sb2.append(".L");
                sb2.append(i2);
                zisVar.x("mediadrm", sb2.toString());
                if (z) {
                }
                if (this.c != null) {
                }
                if (wuwVar.B()) {
                }
                zzmVar = this.d;
                c.j = zzmVar.U().D;
                amagVar = wuqVar.d.f;
                if (amagVar == null) {
                }
                i = amagVar.x;
                if (i == 0) {
                }
                if (i > 0) {
                }
                wiy wiyVar2 = zzmVar.j;
                c.i = wiyVar2.m(54, 45401257L);
                c.k = wiyVar2.m(533, 45892344L);
                if (wuqVar.aW()) {
                }
                if (zzmVar.U().Y) {
                }
                list = c.a;
                if (list.size() <= 0) {
                }
                this.a.add(c);
                return c;
            }
            i2 = 1;
            if (this.c == null) {
            }
            StringBuilder sb22 = new StringBuilder();
            sb22.append(true == z ? "reuse" : "new");
            sb22.append(".L");
            sb22.append(i2);
            zisVar.x("mediadrm", sb22.toString());
            if (z) {
            }
            if (this.c != null) {
            }
            if (wuwVar.B()) {
            }
            zzmVar = this.d;
            c.j = zzmVar.U().D;
            amagVar = wuqVar.d.f;
            if (amagVar == null) {
            }
            i = amagVar.x;
            if (i == 0) {
            }
            if (i > 0) {
            }
            wiy wiyVar22 = zzmVar.j;
            c.i = wiyVar22.m(54, 45401257L);
            c.k = wiyVar22.m(533, 45892344L);
            if (wuqVar.aW()) {
            }
            if (zzmVar.U().Y) {
            }
            list = c.a;
            if (list.size() <= 0) {
            }
            this.a.add(c);
            return c;
        }
        i2 = 3;
        if (this.c == null) {
        }
        StringBuilder sb222 = new StringBuilder();
        sb222.append(true == z ? "reuse" : "new");
        sb222.append(".L");
        sb222.append(i2);
        zisVar.x("mediadrm", sb222.toString());
        if (z) {
        }
        if (this.c != null) {
        }
        if (wuwVar.B()) {
        }
        zzmVar = this.d;
        c.j = zzmVar.U().D;
        amagVar = wuqVar.d.f;
        if (amagVar == null) {
        }
        i = amagVar.x;
        if (i == 0) {
        }
        if (i > 0) {
        }
        wiy wiyVar222 = zzmVar.j;
        c.i = wiyVar222.m(54, 45401257L);
        c.k = wiyVar222.m(533, 45892344L);
        if (wuqVar.aW()) {
        }
        if (zzmVar.U().Y) {
        }
        list = c.a;
        if (list.size() <= 0) {
        }
        this.a.add(c);
        return c;
        th = th2;
        throw th;
    }

    final synchronized jzz c(zhl zhlVar, zhn zhnVar, String str, wuq wuqVar, wuw wuwVar, bmw bmwVar, zin zinVar, EnumSet enumSet, zyv zyvVar, zis zisVar) {
        zho zhoVar;
        String str2;
        zzm zzmVar;
        zhoVar = new zho(this.m, this.j, this.k, zhnVar, enumSet);
        Object p = zhlVar != null ? zhlVar.d : wuwVar.p();
        String str3 = wuwVar.n;
        str2 = wuwVar.g;
        byte[] bArr = wuwVar.f;
        zhoVar.g = str3;
        zhoVar.h = (String) p;
        zhoVar.i = str2;
        zhoVar.c = str;
        zhoVar.d = bArr;
        zhoVar.f = zisVar;
        zhoVar.b.incrementAndGet();
        if (wuwVar.C) {
            zzm zzmVar2 = this.d;
            MediaCapabilitiesOuterClass$MediaCapabilities a = zzf.a(wuqVar, zzmVar2, aati.bP(wuwVar), !zzmVar2.eX() || g(), zyt.c, zyt.a, zyt.b);
            if (i(wuwVar.N, a, ajse.VP9) || i(wuwVar.O, a, ajse.AV1)) {
                zhoVar.o = true;
            }
        }
        zzmVar = this.d;
        if (zzmVar.aD()) {
            HashMap hashMap = this.l;
            if (!hashMap.containsKey("aid")) {
                hashMap.put("aid", thd.an(this.i));
            }
        }
        return new jzz(bjm.d, zhoVar, this.l, zisVar, zyvVar, zinVar, str2, bmwVar, this, zzmVar.k.m(11, 45364155L));
    }

    final synchronized String d(ahne ahneVar) {
        int a;
        aabl aablVar;
        a = a();
        aablVar = this.g;
        int i = zhu.a;
        return "IT.0;AF." + ((String) Collection.EL.stream(ahneVar).map(new ysn(8)).distinct().collect(Collectors.joining("."))) + ";L" + a + ";MV." + aablVar.j;
    }

    final void e(cce cceVar, zis zisVar) {
        zzm zzmVar = this.d;
        long j = zzmVar.U().G;
        if (j > 0) {
            yzx.C(this.j, new zmg(cceVar, 4), j, zisVar, this.k, "Failed to release MediaDrm.");
            return;
        }
        if (!zzmVar.j.m(573, 45918027L)) {
            cceVar.f();
            return;
        }
        try {
            cceVar.f();
        } catch (RuntimeException e) {
            yzx.D(e, zisVar, this.k, "Failed to release MediaDrm.");
        }
    }

    final synchronized void f(zkh zkhVar, ahne ahneVar, boolean z) {
        if (ahneVar.isEmpty()) {
            return;
        }
        int a = a();
        boolean d = zhu.d(ahneVar);
        boolean g = g();
        aabl aablVar = this.g;
        String str = true != z ? "" : "IT";
        aabl aablVar2 = aabl.SECURE_SURFACE;
        StringBuilder sb = new StringBuilder(str);
        if (d) {
            sb.append(",HD");
        } else {
            sb.append(",SD");
        }
        if (g) {
            sb.append(",Allowed");
        }
        sb.append(",L");
        sb.append(a);
        if (aablVar == aablVar2) {
            sb.append(",SS");
        }
        zkhVar.c = sb.toString();
    }

    final synchronized boolean g() {
        aabl aablVar = this.g;
        if (aablVar == aabl.NONE || aablVar == aabl.SECURE_SURFACE) {
            if (a() == 1) {
                return true;
            }
        }
        return false;
    }

    public final synchronized boolean h(aabl aablVar, ahne ahneVar) {
        if (this.g != aablVar) {
            this.g = aablVar;
            if (zhu.d(ahneVar) && aablVar != aabl.SECURE_SURFACE) {
                if (aablVar != aabl.NONE) {
                    return true;
                }
            }
        }
        return false;
    }
}
