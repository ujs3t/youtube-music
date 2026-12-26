package defpackage;

import android.os.Looper;
import android.util.Log;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jzz implements cca {
    public final List a;
    public jzx b;
    public final zis c;
    public final bmw d;
    public byte[] e;
    public cce f;
    public int g;
    public int h = -1;
    public boolean i;
    public long j;
    public boolean k;
    public final mnc l;
    private final UUID n;
    private final HashMap o;
    private final boolean p;
    private int q;
    private Looper r;
    private bxb s;
    private final zyv t;
    private final zin u;
    private final String v;
    private final zho w;
    private final zna x;

    public jzz(UUID uuid, zho zhoVar, HashMap hashMap, zis zisVar, zyv zyvVar, zin zinVar, String str, bmw bmwVar, zna znaVar, boolean z) {
        uuid.getClass();
        this.n = uuid;
        this.w = zhoVar;
        this.o = hashMap;
        this.c = zisVar;
        this.t = zyvVar;
        this.u = zinVar;
        this.v = str;
        this.d = bmwVar;
        this.x = znaVar;
        this.g = 3;
        this.p = z;
        this.l = new mnc((char[]) null);
        this.a = new ArrayList();
    }

    private static bjs i(bjt bjtVar, UUID uuid, boolean z) {
        int i = bjtVar.c;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            bjs a = bjtVar.a(i2);
            if ((a.c(uuid) || (bjm.c.equals(uuid) && a.c(bjm.b))) && (a.d != null || z)) {
                arrayList.add(a);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (bjm.d.equals(uuid)) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                bjs bjsVar = (bjs) arrayList.get(i3);
                if (bjsVar.b() && axm.f(bjsVar.d) == 1) {
                    return bjsVar;
                }
            }
        }
        return (bjs) arrayList.get(0);
    }

    @Override // defpackage.cca
    public final int a(bjx bjxVar) {
        bjt bjtVar = bjxVar.u;
        if (bjtVar == null) {
            return 0;
        }
        if (this.e == null) {
            UUID uuid = this.n;
            if (i(bjtVar, uuid, true) == null) {
                if (bjtVar.c != 1 || !bjtVar.a(0).c(bjm.b)) {
                    return 1;
                }
                Log.w("YTDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: ".concat(String.valueOf(String.valueOf(uuid))));
            }
        }
        return 2;
    }

    public final boolean b(byte[] bArr) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            if (((jzx) it.next()).m(bArr)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.cca
    public final void c() {
        this.q++;
    }

    @Override // defpackage.cca
    public final void d() {
        int i = this.q - 1;
        this.q = i;
        if (i == 0) {
            this.x.a.remove(this);
        }
    }

    @Override // defpackage.cca
    public final void e(Looper looper, bxb bxbVar) {
        Looper looper2 = this.r;
        boolean z = true;
        if (looper2 != null && looper2 != looper) {
            z = false;
        }
        ahxw.bD(z);
        this.r = looper;
        this.s = bxbVar;
    }

    @Override // defpackage.cca
    public final cbv f(aak aakVar, bjx bjxVar) {
        String str;
        byte[] bArr;
        jzs E;
        jzx jzxVar;
        boolean z;
        jzs jzsVar;
        int i;
        int i2;
        jzx jzxVar2;
        bjt bjtVar = bjxVar.u;
        if (bjtVar == null) {
            return null;
        }
        int i3 = 0;
        if (this.e == null) {
            UUID uuid = this.n;
            bjs i4 = i(bjtVar, uuid, false);
            if (i4 == null) {
                jzy jzyVar = new jzy(uuid);
                if (aakVar != null) {
                    aakVar.q(jzyVar);
                }
                return new ccc(new cbu(jzyVar, 6003));
            }
            str = i4.c;
            bArr = i4.d;
        } else {
            str = null;
            bArr = null;
        }
        int i5 = 1;
        if ("video/webm".equals(str)) {
            if (bArr != null) {
                try {
                    Iterator it = ahij.d(";").f(new String(bArr, StandardCharsets.UTF_8)).iterator();
                    Integer num = null;
                    Integer num2 = null;
                    while (it.hasNext()) {
                        List h = ahij.c(": ").h((String) it.next());
                        if (h.size() >= 2) {
                            if (((String) h.get(0)).equals("Crypto-Period-Index")) {
                                num = Integer.valueOf(Integer.parseInt((String) h.get(1)));
                            } else if (((String) h.get(0)).equals("Crypto-Period-Seconds")) {
                                num2 = Integer.valueOf(Integer.parseInt((String) h.get(1)));
                            }
                        }
                    }
                    if (num != null) {
                        E = new jzs(new byte[0], num.intValue(), num2 != null ? num2.intValue() : 120);
                    }
                } catch (RuntimeException unused) {
                    zxi.d(zxh.DRM, "Could not parse drmInitData from WebM");
                }
            }
            E = null;
        } else {
            E = yzx.E(bArr);
        }
        zho zhoVar = this.w;
        if (E != null) {
            zhoVar.k = Integer.valueOf(E.b);
        } else {
            zhoVar.k = null;
        }
        boolean z2 = this.p;
        if (z2) {
            if (E == null && (jzxVar2 = this.b) != null) {
                jzxVar2.r(aakVar);
                return jzxVar2;
            }
        } else if (E == null) {
            List list = this.a;
            if (!list.isEmpty()) {
                cbv cbvVar = (cbv) list.get(0);
                cbvVar.r(aakVar);
                return cbvVar;
            }
        }
        List list2 = this.a;
        Iterator it2 = list2.iterator();
        jzx jzxVar3 = null;
        jzx jzxVar4 = null;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            jzx jzxVar5 = (jzx) it2.next();
            if (E == null || jzxVar5.d() == null || jzxVar5.d().intValue() != E.b) {
                if (jzxVar5.g != 4 || E == null || (jzsVar = jzxVar5.c) == null || (i = E.b) == -1 || (i2 = jzsVar.b) == -1 || Math.abs(i - i2) > i5) {
                    z = z2;
                } else {
                    if (jzxVar5.u() != null) {
                        byte[] bArr2 = E.a;
                        if (!Arrays.equals(bArr2, new byte[i3]) && !Arrays.equals(jzxVar5.u(), new byte[i3]) && !Arrays.equals(bArr2, jzxVar5.u())) {
                            zis zisVar = this.c;
                            zxm zxmVar = new zxm("drm.session");
                            z = z2;
                            zxmVar.e(0L);
                            zxmVar.c = "Try to reuse " + new String(jzxVar5.u(), StandardCharsets.UTF_8) + " session for " + new String(bArr2, StandardCharsets.UTF_8);
                            zisVar.l(zxmVar.a());
                        }
                    }
                    z = z2;
                    jzxVar4 = jzxVar5;
                }
            } else {
                if (jzxVar5.q()) {
                    jzxVar3 = jzxVar5;
                    break;
                }
                z = z2;
                jzxVar3 = jzxVar5;
            }
            z2 = z;
            i3 = 0;
            i5 = 1;
        }
        boolean z3 = z2;
        if (jzxVar3 != null && jzxVar3.q()) {
            jzxVar = null;
        } else if (jzxVar4 != null) {
            E.getClass();
            Integer d = jzxVar4.d();
            if (d == null) {
                Log.w("YTDrmSessionMgr", "AcquireSession: No crypto period index available for overlap session!");
            }
            if (jzxVar3 != null || E.b <= d.intValue()) {
                jzxVar = null;
            } else {
                jzx g = g(bArr, str, E, jzxVar4);
                list2.add(g);
                jzxVar = null;
                g.r(null);
            }
            jzxVar3 = jzxVar4;
        } else {
            jzxVar = null;
            if (jzxVar3 == null) {
                jzxVar3 = g(bArr, str, E, null);
                if (z3 && E == null) {
                    this.b = jzxVar3;
                }
                list2.add(jzxVar3);
            }
        }
        if (jzxVar3.d != null) {
            jzxVar3.d = jzxVar;
            if (aakVar != null) {
                jzxVar3.b.c(aakVar);
            }
        } else {
            jzxVar3.r(aakVar);
        }
        return jzxVar3;
    }

    protected final jzx g(byte[] bArr, String str, jzs jzsVar, jzx jzxVar) {
        cce cceVar = this.f;
        cceVar.getClass();
        byte[] bArr2 = this.e;
        Looper looper = this.r;
        long j = this.j;
        int i = this.g;
        int i2 = this.h;
        boolean z = this.i;
        qff qffVar = new qff(this, null);
        bxb bxbVar = this.s;
        zis zisVar = this.c;
        zyv zyvVar = this.t;
        zin zinVar = this.u;
        String str2 = this.v;
        return new jzx(this.n, cceVar, bArr, str, bArr2, this.o, this.w, looper, j, i, i2, z, jzsVar, jzxVar, qffVar, bxbVar, zisVar, zyvVar, zinVar, str2, this.l, this.k);
    }

    @Override // defpackage.cca
    public final /* synthetic */ cbz h(aak aakVar, bjx bjxVar) {
        return cbz.e;
    }
}
