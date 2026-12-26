package defpackage;

import android.os.Build;
import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class btb implements buu {
    public static final ahne a = ahne.v("file", "content", "data", "android.resource", "rawresource", "asset");
    public final cjn b;
    public final ConcurrentHashMap c;
    private final blf d;
    private final ble e;
    private final long f;
    private final long g;
    private final long h;
    private final long i;
    private final long j;
    private final long k;
    private final long l;
    private final long m;
    private final boolean n;
    private final long o;
    private final ahnj p;
    private long q;

    protected btb(cjn cjnVar, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z, int i9, Map map) {
        ahxw.bB(true, "%s cannot be less than %s", "bufferForPlaybackMs", "0");
        ahxw.bB(true, "%s cannot be less than %s", "bufferForPlaybackForLocalPlaybackMs", "0");
        ahxw.bB(true, "%s cannot be less than %s", "bufferForPlaybackAfterRebufferMs", "0");
        ahxw.bB(true, "%s cannot be less than %s", "bufferForPlaybackAfterRebufferForLocalPlaybackMs", "0");
        ahxw.bB(i >= i5, "%s cannot be less than %s", "minBufferMs", "bufferForPlaybackMs");
        ahxw.bB(i2 >= i6, "%s cannot be less than %s", "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        ahxw.bB(i >= i7, "%s cannot be less than %s", "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        ahxw.bB(i2 >= i8, "%s cannot be less than %s", "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        ahxw.bB(i3 >= i, "%s cannot be less than %s", "maxBufferMs", "minBufferMs");
        ahxw.bB(i4 >= i2, "%s cannot be less than %s", "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        ahxw.bB(true, "%s cannot be less than %s", "backBufferDurationMs", "0");
        this.d = new blf();
        this.e = new ble();
        this.b = cjnVar;
        this.f = boj.B(i);
        this.g = boj.B(i2);
        this.h = boj.B(i3);
        this.i = boj.B(i4);
        this.j = boj.B(i5);
        this.k = boj.B(i6);
        this.l = boj.B(i7);
        this.m = boj.B(i8);
        this.n = z;
        this.o = boj.B(i9);
        this.c = new ConcurrentHashMap();
        this.p = ahnj.b(map);
        this.q = -1L;
    }

    private final int k(bxb bxbVar) {
        ohv ohvVar = (ohv) this.c.get(bxbVar);
        ohvVar.getClass();
        return ohvVar.a;
    }

    private final int l(bxb bxbVar) {
        Integer num = (Integer) this.p.get(bxbVar.b);
        if (num == null || num.intValue() == -1) {
            return -1;
        }
        return num.intValue();
    }

    private final int m(bxb bxbVar) {
        ohv ohvVar = (ohv) this.c.get(bxbVar);
        ohvVar.getClass();
        return ohvVar.b() * this.b.a;
    }

    private final void n(bxb bxbVar) {
        ConcurrentHashMap concurrentHashMap = this.c;
        ohv ohvVar = (ohv) concurrentHashMap.get(bxbVar);
        if (ohvVar != null) {
            int i = ohvVar.b - 1;
            ohvVar.b = i;
            if (i == 0) {
                concurrentHashMap.remove(bxbVar);
                o();
            }
        }
    }

    private final void o() {
        ConcurrentHashMap concurrentHashMap = this.c;
        boolean isEmpty = concurrentHashMap.isEmpty();
        cjn cjnVar = this.b;
        if (isEmpty) {
            cjnVar.h();
            return;
        }
        Iterator it = concurrentHashMap.values().iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((ohv) it.next()).a;
        }
        cjnVar.i(i);
    }

    private final boolean p(but butVar) {
        blg blgVar = butVar.b;
        bki bkiVar = blgVar.e(blgVar.m(butVar.c.a, this.e).c, this.d, 0L).d.c;
        if (bkiVar == null) {
            return false;
        }
        String scheme = bkiVar.a.getScheme();
        return TextUtils.isEmpty(scheme) || a.contains(scheme);
    }

    private final boolean q(boolean z) {
        if (z) {
            return this.n;
        }
        return false;
    }

    @Override // defpackage.buu
    public final cji a(bxb bxbVar) {
        return new bta(this, bxbVar);
    }

    @Override // defpackage.buu
    public final void b(bxb bxbVar) {
        long threadId = Build.VERSION.SDK_INT >= 36 ? Thread.currentThread().threadId() : Thread.currentThread().getId();
        long j = this.q;
        ahxw.bE(j == -1 || j == threadId, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).");
        this.q = threadId;
        ConcurrentHashMap concurrentHashMap = this.c;
        ohv ohvVar = (ohv) concurrentHashMap.get(bxbVar);
        if (ohvVar == null) {
            concurrentHashMap.put(bxbVar, new ohv(null));
        } else {
            ohvVar.b++;
        }
        ohv ohvVar2 = (ohv) concurrentHashMap.get(bxbVar);
        ohvVar2.getClass();
        int l = l(bxbVar);
        if (l == -1) {
            l = 13104000;
        }
        ohvVar2.a = l;
        ohvVar2.c = false;
    }

    @Override // defpackage.buu
    public final void c(bxb bxbVar) {
        n(bxbVar);
        if (this.c.isEmpty()) {
            this.q = -1L;
        }
    }

    @Override // defpackage.buu
    public final void d(bxb bxbVar) {
        n(bxbVar);
    }

    @Override // defpackage.buu
    public final boolean e(but butVar) {
        long j;
        long j2;
        ConcurrentHashMap concurrentHashMap = this.c;
        bxb bxbVar = butVar.a;
        ohv ohvVar = (ohv) concurrentHashMap.get(bxbVar);
        ohvVar.getClass();
        int m = m(bxbVar);
        int k = k(bxbVar);
        boolean z = false;
        if (bxbVar.equals(bxb.a)) {
            return m < k;
        }
        boolean p = p(butVar);
        if (p) {
            j = this.g;
            j2 = this.i;
        } else {
            j = this.f;
            j2 = this.h;
        }
        float f = butVar.f;
        if (f > 1.0f) {
            j = Math.min(boj.y(j, f), j2);
        }
        long j3 = butVar.e;
        if (j3 < Math.max(j, 500000L)) {
            boolean q = q(p);
            Runtime runtime = Runtime.getRuntime();
            long maxMemory = runtime.maxMemory();
            boolean z2 = runtime.totalMemory() < maxMemory || runtime.freeMemory() + ((long) this.b.g()) >= maxMemory / 25;
            if (!q ? m < k : !(!z2 && m >= k)) {
                z = true;
            }
            ohvVar.c = z;
            if (!z && q && !z2) {
                bnr.h("Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!ohvVar.c && j3 < 500000) {
                bnr.e("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j3 >= j2 || m >= k) {
            ohvVar.c = false;
        }
        return ohvVar.c;
    }

    @Override // defpackage.buu
    public final boolean f(but butVar) {
        long j;
        boolean z;
        boolean z2 = butVar.g;
        long j2 = butVar.e;
        float f = butVar.f;
        boolean p = p(butVar);
        long A = boj.A(j2, f);
        if (z2) {
            if (p) {
                j = this.m;
                z = true;
            } else {
                j = this.l;
                z = false;
            }
        } else if (p) {
            j = this.k;
            z = true;
        } else {
            j = this.j;
            z = false;
        }
        long j3 = butVar.h;
        if (j3 != -9223372036854775807L) {
            j = Math.min(j3 / 2, j);
        }
        if (j > 0 && A < j) {
            if (q(z)) {
                return false;
            }
            bxb bxbVar = butVar.a;
            if (m(bxbVar) < k(bxbVar)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.buu
    public final long g() {
        return this.o;
    }

    @Override // defpackage.buu
    public final void h(but butVar, cjb[] cjbVarArr) {
        ConcurrentHashMap concurrentHashMap = this.c;
        bxb bxbVar = butVar.a;
        int l = l(bxbVar);
        ohv ohvVar = (ohv) concurrentHashMap.get(bxbVar);
        ohvVar.getClass();
        if (l == -1) {
            boolean p = p(butVar);
            int length = cjbVarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13104000;
                if (i < length) {
                    cjb cjbVar = cjbVarArr[i];
                    if (cjbVar != null) {
                        switch (cjbVar.d().c) {
                            case -1:
                            case 1:
                                break;
                            case 0:
                                i3 = 144275040;
                                break;
                            case 2:
                                if (!p) {
                                    i3 = 131040000;
                                    break;
                                } else {
                                    i3 = 19656000;
                                    break;
                                }
                            case 3:
                            case 5:
                            default:
                                i3 = 131040;
                                break;
                            case 4:
                                i3 = 26208000;
                                break;
                        }
                        i2 += i3;
                    }
                    i++;
                } else {
                    l = boj.d(i2, 13104000, 210188160);
                }
            }
        }
        ohvVar.a = l;
        o();
    }

    @Override // defpackage.buu
    public final boolean i() {
        Iterator it = this.c.values().iterator();
        while (it.hasNext()) {
            if (((ohv) it.next()).c) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.buu
    public final void j() {
    }

    public btb() {
        this(new cjn(true, 65520), 50000, 1000, 50000, 50000, 1000, 1000, 2000, 1000, true, 0, ahso.b);
    }
}
