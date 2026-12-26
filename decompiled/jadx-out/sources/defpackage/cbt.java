package defpackage;

import android.media.ResourceBusyException;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cbt implements cca {
    public final long a;
    public final List b;
    public final Set c;
    public final Set d;
    public int e;
    public cbo f;
    public cbo g;
    public Looper h;
    public Handler i;
    public byte[] j;
    volatile cbq k;
    public final aal l;
    private final UUID n;
    private final ccm o;
    private final HashMap p;
    private final int[] q;
    private final cjr r;
    private cce s;
    private bxb t;
    private final qff u;

    public cbt(UUID uuid, ccm ccmVar, HashMap hashMap, int[] iArr, cjr cjrVar) {
        ahxw.bv(!bjm.b.equals(uuid), "Use C.CLEARKEY_UUID instead");
        this.n = uuid;
        this.o = ccmVar;
        this.p = hashMap;
        this.q = iArr;
        this.r = cjrVar;
        this.l = new aal();
        this.u = new qff(this);
        this.b = new ArrayList();
        this.c = ahxw.s();
        this.d = ahxw.s();
        this.a = 300000L;
    }

    private static List i(bjt bjtVar, UUID uuid, boolean z) {
        int i = bjtVar.c;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            bjs a = bjtVar.a(i2);
            if ((a.c(uuid) || (bjm.c.equals(uuid) && a.c(bjm.b))) && (a.d != null || z)) {
                arrayList.add(a);
            }
        }
        return arrayList;
    }

    private final synchronized void j(Looper looper) {
        Looper looper2 = this.h;
        if (looper2 == null) {
            this.h = looper;
            this.i = new Handler(looper);
        } else {
            ahxw.bD(looper2 == looper);
            this.i.getClass();
        }
    }

    private final void k() {
        ahts it = ahnz.n(this.d).iterator();
        while (it.hasNext()) {
            ((cbv) it.next()).s(null);
        }
    }

    private final void l() {
        ahts it = ahnz.n(this.c).iterator();
        while (it.hasNext()) {
            ((cbs) it.next()).a();
        }
    }

    private final void m(boolean z) {
        if (z && this.h == null) {
            bnr.f("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", new IllegalStateException());
            return;
        }
        Thread currentThread = Thread.currentThread();
        Looper looper = this.h;
        looper.getClass();
        if (currentThread != looper.getThread()) {
            bnr.f("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + this.h.getThread().getName(), new IllegalStateException());
        }
    }

    private static boolean n(cbv cbvVar) {
        if (cbvVar.a() != 1) {
            return false;
        }
        cbu c = cbvVar.c();
        c.getClass();
        Throwable cause = c.getCause();
        return (cause instanceof ResourceBusyException) || aoh.f(cause);
    }

    private final cbo o(List list, boolean z, aak aakVar) {
        cce cceVar = this.s;
        cceVar.getClass();
        byte[] bArr = this.j;
        Looper looper = this.h;
        looper.getClass();
        bxb bxbVar = this.t;
        bxbVar.getClass();
        cjr cjrVar = this.r;
        HashMap hashMap = this.p;
        ccm ccmVar = this.o;
        cbo cboVar = new cbo(this.n, cceVar, this.l, this.u, list, true, z, bArr, hashMap, ccmVar, looper, cjrVar, bxbVar);
        cboVar.r(aakVar);
        cboVar.r(null);
        return cboVar;
    }

    private final cbo p(List list, boolean z, aak aakVar, boolean z2) {
        cbo o = o(list, z, aakVar);
        if (n(o) && !this.d.isEmpty()) {
            k();
            q(o, aakVar);
            o = o(list, z, aakVar);
        }
        if (!n(o) || !z2 || this.c.isEmpty()) {
            return o;
        }
        l();
        if (!this.d.isEmpty()) {
            k();
        }
        q(o, aakVar);
        return o(list, z, aakVar);
    }

    private static final void q(cbv cbvVar, aak aakVar) {
        cbvVar.s(aakVar);
        cbvVar.s(null);
    }

    @Override // defpackage.cca
    public final int a(bjx bjxVar) {
        m(false);
        cce cceVar = this.s;
        cceVar.getClass();
        int a = cceVar.a();
        bjt bjtVar = bjxVar.u;
        if (bjtVar == null) {
            if (boj.t(this.q, bkr.b(bjxVar.q)) == -1) {
                return 0;
            }
            return a;
        }
        if (this.j != null) {
            return a;
        }
        UUID uuid = this.n;
        if (i(bjtVar, uuid, true).isEmpty()) {
            if (bjtVar.c == 1 && bjtVar.a(0).c(bjm.b)) {
                bnr.e("DefaultDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: ".concat(uuid.toString()));
            }
            return 1;
        }
        String str = bjtVar.b;
        if (str == null || "cenc".equals(str) || "cbcs".equals(str)) {
            return a;
        }
        if (!"cbc1".equals(str) && !"cens".equals(str)) {
            return a;
        }
        return 1;
    }

    public final void b() {
        if (this.s != null && this.e == 0 && this.b.isEmpty() && this.c.isEmpty()) {
            cce cceVar = this.s;
            cceVar.getClass();
            cceVar.f();
            this.s = null;
        }
    }

    @Override // defpackage.cca
    public final void c() {
        cce ccbVar;
        m(true);
        int i = this.e;
        this.e = i + 1;
        if (i != 0) {
            return;
        }
        if (this.s == null) {
            UUID uuid = this.n;
            try {
                ccbVar = ccj.r(uuid);
            } catch (cco unused) {
                bnr.c("FrameworkMediaDrm", a.cY((byte) 46, uuid, "Failed to instantiate a FrameworkMediaDrm for uuid: "));
                ccbVar = new ccb();
            }
            this.s = ccbVar;
            ccbVar.h(new cbp(this));
            return;
        }
        int i2 = 0;
        while (true) {
            List list = this.b;
            if (i2 >= list.size()) {
                return;
            }
            ((cbo) list.get(i2)).r(null);
            i2++;
        }
    }

    @Override // defpackage.cca
    public final void d() {
        m(true);
        int i = this.e - 1;
        this.e = i;
        if (i == 0) {
            ArrayList arrayList = new ArrayList(this.b);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((cbo) arrayList.get(i2)).s(null);
            }
            l();
            b();
        }
    }

    @Override // defpackage.cca
    public final void e(Looper looper, bxb bxbVar) {
        j(looper);
        this.t = bxbVar;
    }

    @Override // defpackage.cca
    public final cbv f(aak aakVar, bjx bjxVar) {
        m(false);
        ahxw.bD(this.e > 0);
        Looper looper = this.h;
        looper.getClass();
        return g(looper, aakVar, bjxVar, true);
    }

    public final cbv g(Looper looper, aak aakVar, bjx bjxVar, boolean z) {
        List list;
        if (this.k == null) {
            this.k = new cbq(this, looper);
        }
        bjt bjtVar = bjxVar.u;
        if (bjtVar == null) {
            int b = bkr.b(bjxVar.q);
            cce cceVar = this.s;
            cceVar.getClass();
            if (cceVar.a() == 2) {
                int i = bkm.a;
                if (ccf.a) {
                    return null;
                }
            }
            if (boj.t(this.q, b) == -1 || cceVar.a() == 1) {
                return null;
            }
            cbo cboVar = this.f;
            if (cboVar == null) {
                cbo p = p(ahsj.a, true, null, z);
                this.b.add(p);
                this.f = p;
            } else {
                cboVar.r(null);
            }
            return this.f;
        }
        if (this.j == null) {
            UUID uuid = this.n;
            list = i(bjtVar, uuid, false);
            if (list.isEmpty()) {
                cbr cbrVar = new cbr(uuid);
                bnr.d("DefaultDrmSessionMgr", "DRM error", cbrVar);
                if (aakVar != null) {
                    aakVar.q(cbrVar);
                }
                return new ccc(new cbu(cbrVar, 6003));
            }
        } else {
            list = null;
        }
        cbo cboVar2 = this.g;
        if (cboVar2 != null) {
            cboVar2.r(aakVar);
            return cboVar2;
        }
        cbo p2 = p(list, false, aakVar, z);
        this.g = p2;
        this.b.add(p2);
        return p2;
    }

    @Override // defpackage.cca
    public final cbz h(aak aakVar, bjx bjxVar) {
        ahxw.bD(this.e > 0);
        this.h.getClass();
        cbs cbsVar = new cbs(this, aakVar);
        Handler handler = cbsVar.c.i;
        handler.getClass();
        handler.post(new bxt(cbsVar, bjxVar, 5));
        return cbsVar;
    }
}
