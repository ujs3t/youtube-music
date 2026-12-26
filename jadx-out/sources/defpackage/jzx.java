package defpackage;

import android.media.NotProvisionedException;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Log;
import android.util.Pair;
import androidx.media3.decoder.CryptoConfig;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.UUID;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jzx implements cbv {
    private final qff A;
    public final cce a;
    public final bnb b;
    public final jzs c;
    public jzx d;
    final UUID e;
    final jzw f;
    public int g;
    protected jzv h;
    protected byte[] i;
    public byte[] j;
    public final zyv k;
    public final zin l;
    public final String m;
    public final mnc n;
    public volatile emi o;
    private final byte[] p;
    private final String q;
    private final HashMap r;
    private final bxb s;
    private int t;
    private HandlerThread u;
    private CryptoConfig v;
    private cbu w;
    private final long x;
    private final boolean y;
    private final zis z;

    public jzx(UUID uuid, cce cceVar, byte[] bArr, String str, byte[] bArr2, HashMap hashMap, zho zhoVar, Looper looper, long j, int i, int i2, boolean z, jzs jzsVar, jzx jzxVar, qff qffVar, bxb bxbVar, zis zisVar, zyv zyvVar, zin zinVar, String str2, mnc mncVar, boolean z2) {
        this.e = uuid;
        this.a = cceVar;
        this.j = bArr2;
        this.r = hashMap;
        zhoVar.n = zhu.a(cceVar);
        this.c = jzsVar;
        this.d = jzxVar;
        this.A = qffVar;
        this.x = j;
        this.s = bxbVar;
        this.z = zisVar;
        this.k = zyvVar;
        this.l = zinVar;
        this.m = str2;
        this.y = z2;
        this.n = mncVar;
        this.g = 2;
        this.b = new bnb();
        jzw jzwVar = new jzw(this, looper);
        this.f = jzwVar;
        HandlerThread handlerThread = new HandlerThread("DrmRequestHandler");
        this.u = handlerThread;
        handlerThread.start();
        this.h = new jzv(this.u.getLooper(), zisVar, z, zhoVar, jzwVar, i2, i);
        if (bArr2 == null) {
            this.p = bArr;
            this.q = str;
        } else {
            this.p = null;
            this.q = null;
        }
    }

    private final void v(int i, boolean z) {
        byte[] bArr = this.i;
        try {
            zyv zyvVar = this.k;
            zyvVar.n();
            emi n = this.a.n(bArr, this.j == null ? ahne.q(new bjs(bjm.d, null, this.q, this.p)) : null, i, this.r);
            zyvVar.m();
            zyvVar.p();
            this.h.obtainMessage(1, z ? 1 : 0, 0, n).sendToTarget();
        } catch (Exception e) {
            j(e, true);
        }
    }

    @Override // defpackage.cbv
    public final int a() {
        return this.g;
    }

    @Override // defpackage.cbv
    public final CryptoConfig b() {
        return this.v;
    }

    @Override // defpackage.cbv
    public final cbu c() {
        if (this.g == 1) {
            return this.w;
        }
        return null;
    }

    public final Integer d() {
        jzs jzsVar = this.c;
        if (jzsVar == null) {
            return null;
        }
        return Integer.valueOf(jzsVar.b);
    }

    @Override // defpackage.cbv
    public final Map e() {
        byte[] bArr = this.i;
        if (bArr == null) {
            return null;
        }
        return this.a.c(bArr);
    }

    @Override // defpackage.cbv
    public final UUID f() {
        return this.e;
    }

    public final void g(bna bnaVar) {
        Iterator it = this.b.b().iterator();
        while (it.hasNext()) {
            bnaVar.r((aak) it.next());
        }
    }

    public final void h(boolean z) {
        long min;
        byte[] bArr = this.j;
        if (bArr == null) {
            v(1, z);
            return;
        }
        if (this.g != 4) {
            try {
                this.a.g(this.i, bArr);
            } catch (Exception e) {
                Log.e("YTDrmSession", "Error trying to restore Widevine keys.", e);
                i(e, 1);
                return;
            }
        }
        if (bjm.d.equals(this.e)) {
            Pair d = aoi.d(this);
            min = Math.min(((Long) d.first).longValue(), ((Long) d.second).longValue());
        } else {
            min = Long.MAX_VALUE;
        }
        if (min <= 60) {
            v(2, z);
        } else {
            this.g = 4;
            g(new jzu(0));
        }
    }

    public final void i(final Exception exc, int i) {
        this.w = new cbu(exc, exc instanceof jzy ? 6003 : aoh.d(exc, i));
        g(new bna() { // from class: jzt
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                ((aak) obj).q(exc);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
        if (this.g != 4) {
            this.g = 1;
        }
    }

    public final void j(Exception exc, boolean z) {
        if (!(exc instanceof NotProvisionedException)) {
            i(exc, true != z ? 2 : 1);
            return;
        }
        zis zisVar = this.z;
        zxm zxmVar = new zxm("provision");
        zxmVar.e = false;
        zxmVar.b = zxn.e;
        zisVar.l(zxmVar.a());
        this.n.e(this);
    }

    public final void k() {
        if (this.g == 4) {
            this.g = 3;
            i(new ccl(), 2);
        }
    }

    public final void l() {
        try {
            emi m = this.a.m();
            this.o = m;
            this.h.obtainMessage(0, 1, 0, m).sendToTarget();
        } catch (RuntimeException e) {
            Log.e("YTDrmSession", "Error trying to get provision request.", e);
            i(e, 1);
        }
    }

    public final boolean m(byte[] bArr) {
        return Arrays.equals(this.i, bArr);
    }

    @Override // defpackage.cbv
    public final boolean n() {
        return (this.y && !p() && this.v == null) ? false : true;
    }

    @Override // defpackage.cbv
    public final boolean o(String str) {
        return this.a.j(this.i, str);
    }

    public final boolean p() {
        int i = this.g;
        return i == 3 || i == 4;
    }

    public final boolean q() {
        return this.g == 4;
    }

    @Override // defpackage.cbv
    public final void r(aak aakVar) {
        if (aakVar != null) {
            this.b.c(aakVar);
        }
        int i = this.t + 1;
        this.t = i;
        if (i != 1) {
            if (aakVar != null) {
                aakVar.p(this.g);
            }
        } else {
            if (this.g == 1 || !t(true)) {
                return;
            }
            if (this.d == null) {
                h(true);
            } else {
                this.h.postDelayed(new jtj(this, 9), new Random().nextInt(this.c != null ? r4.c * 500 : 60000));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.cbv
    public final void s(aak aakVar) {
        g(new jzu(1));
        if (aakVar != null) {
            this.b.d(aakVar);
        }
        int i = this.t - 1;
        this.t = i;
        if (i == 0) {
            this.g = 0;
            jzw jzwVar = this.f;
            byte[] bArr = null;
            jzwVar.removeCallbacksAndMessages(null);
            this.h.removeCallbacksAndMessages(null);
            this.h = null;
            this.u.quit();
            this.u = null;
            this.v = null;
            this.w = null;
            this.o = null;
            byte[] bArr2 = this.i;
            if (bArr2 != null) {
                this.i = null;
                long j = this.x;
                if (j > 0) {
                    jzwVar.postDelayed(new jmq(this, bArr2, 6, bArr), j);
                } else {
                    try {
                        this.a.d(bArr2);
                    } catch (RuntimeException unused) {
                    }
                }
            }
            jzz jzzVar = (jzz) this.A.a;
            if (jzzVar.b == this) {
                jzzVar.b = null;
            }
            List list = jzzVar.a;
            list.remove(this);
            ArrayList arrayList = new ArrayList(list);
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                jzx jzxVar = (jzx) arrayList.get(i2);
                jzx jzxVar2 = jzxVar.d;
                if (jzxVar2 == null) {
                    jzxVar2 = jzxVar;
                }
                if (jzxVar2 == this && jzxVar != this) {
                    jzxVar.s(null);
                }
            }
            mnc mncVar = jzzVar.l;
            ?? r0 = mncVar.a;
            r0.remove(this);
            if (mncVar.b == this) {
                mncVar.b = null;
                if (!r0.isEmpty()) {
                    mncVar.b = (jzx) r0.iterator().next();
                    ((jzx) mncVar.b).l();
                }
            }
            list.size();
        }
    }

    public final boolean t(boolean z) {
        if (p()) {
            return true;
        }
        try {
            zyv zyvVar = this.k;
            zyvVar.r();
            cce cceVar = this.a;
            this.i = cceVar.k();
            zyvVar.q();
            cceVar.i(this.i, this.s);
            this.v = ((ccj) cceVar).b(this.i);
            this.g = 3;
            return true;
        } catch (NotProvisionedException e) {
            if (z) {
                zis zisVar = this.z;
                zxm zxmVar = new zxm("provision");
                zxmVar.e = false;
                zxmVar.b = zxn.e;
                zisVar.l(zxmVar.a());
                this.n.e(this);
            } else {
                i(e, 1);
            }
            return false;
        } catch (Exception e2) {
            i(e2, 1);
            return false;
        }
    }

    public final byte[] u() {
        jzs jzsVar = this.c;
        if (jzsVar == null) {
            return null;
        }
        return jzsVar.a;
    }
}
