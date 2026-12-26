package defpackage;

import android.media.metrics.PlaybackMetrics;
import android.util.Base64;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bws implements bwz {
    private static final Random d = new Random();
    public bwy c;
    private String g;
    public final blf a = new blf();
    public final ble b = new ble();
    private final HashMap e = new HashMap();
    private blg f = blg.a;
    private long h = -1;

    public static String b() {
        byte[] bArr = new byte[12];
        d.nextBytes(bArr);
        return Base64.encodeToString(bArr, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0080 A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final bwr i(int i, cfs cfsVar) {
        long j;
        HashMap hashMap = this.e;
        long j2 = Long.MAX_VALUE;
        bwr bwrVar = null;
        for (bwr bwrVar2 : hashMap.values()) {
            if (bwrVar2.c == -1 && i == bwrVar2.b && cfsVar != null) {
                long a = bwrVar2.g.a();
                long j3 = cfsVar.d;
                if (j3 >= a) {
                    bwrVar2.c = j3;
                }
            }
            if (cfsVar != null) {
                long j4 = cfsVar.d;
                if (j4 != -1) {
                    cfs cfsVar2 = bwrVar2.d;
                    if (cfsVar2 == null) {
                        if (!cfsVar.c() && j4 == bwrVar2.c) {
                            j = bwrVar2.c;
                            if (j == -1 || j < j2) {
                                bwrVar = bwrVar2;
                                j2 = j;
                            } else if (j == j2) {
                                int i2 = boj.a;
                                if (bwrVar.d != null && bwrVar2.d != null) {
                                    bwrVar = bwrVar2;
                                }
                            }
                        }
                    } else if (j4 == cfsVar2.d && cfsVar.b == cfsVar2.b && cfsVar.c == cfsVar2.c) {
                        j = bwrVar2.c;
                        if (j == -1) {
                        }
                        bwrVar = bwrVar2;
                        j2 = j;
                    }
                }
            }
            if (i == bwrVar2.b) {
                j = bwrVar2.c;
                if (j == -1) {
                }
                bwrVar = bwrVar2;
                j2 = j;
            }
        }
        if (bwrVar != null) {
            return bwrVar;
        }
        String b = b();
        bwr bwrVar3 = new bwr(this, b, i, cfsVar);
        hashMap.put(b, bwrVar3);
        return bwrVar3;
    }

    private final void j(bwr bwrVar) {
        long j = bwrVar.c;
        if (j != -1 && bwrVar.e) {
            this.h = j;
        }
        this.g = null;
    }

    private final void k(bvw bvwVar) {
        cfs cfsVar;
        if (bvwVar.b.n()) {
            String str = this.g;
            if (str != null) {
                bwr bwrVar = (bwr) this.e.get(str);
                bwrVar.getClass();
                j(bwrVar);
                return;
            }
            return;
        }
        bwr bwrVar2 = (bwr) this.e.get(this.g);
        int i = bvwVar.c;
        cfs cfsVar2 = bvwVar.d;
        this.g = i(i, cfsVar2).a;
        f(bvwVar);
        if (cfsVar2 == null || !cfsVar2.c()) {
            return;
        }
        if (bwrVar2 != null) {
            if (bwrVar2.c == cfsVar2.d && (cfsVar = bwrVar2.d) != null) {
                if (cfsVar.b == cfsVar2.b && cfsVar.c == cfsVar2.c) {
                    return;
                }
            }
        }
        i(i, new cfs(cfsVar2.a, -1, -1, cfsVar2.d, -1));
    }

    public final long a() {
        bwr bwrVar = (bwr) this.e.get(this.g);
        if (bwrVar != null) {
            long j = bwrVar.c;
            if (j != -1) {
                return j;
            }
        }
        return this.h + 1;
    }

    @Override // defpackage.bwz
    public final synchronized String c() {
        return this.g;
    }

    @Override // defpackage.bwz
    public final synchronized String d(blg blgVar, cfs cfsVar) {
        return i(blgVar.m(cfsVar.a, this.b).c, cfsVar).a;
    }

    @Override // defpackage.bwz
    public final synchronized void e(bvw bvwVar) {
        bwy bwyVar;
        String str = this.g;
        if (str != null) {
            bwr bwrVar = (bwr) this.e.get(str);
            bwrVar.getClass();
            j(bwrVar);
        }
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            bwr bwrVar2 = (bwr) it.next();
            it.remove();
            if (bwrVar2.e && (bwyVar = this.c) != null) {
                bwyVar.c(bvwVar, bwrVar2.a);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r2 < a()) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (r2.b != r12.c) goto L46;
     */
    @Override // defpackage.bwz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void f(bvw bvwVar) {
        PlaybackMetrics.Builder playerName;
        PlaybackMetrics.Builder playerVersion;
        this.c.getClass();
        blg blgVar = bvwVar.b;
        if (!blgVar.n()) {
            cfs cfsVar = bvwVar.d;
            if (cfsVar != null) {
                long j = cfsVar.d;
                if (j != -1) {
                }
                bwr bwrVar = (bwr) this.e.get(this.g);
                if (bwrVar != null) {
                    if (bwrVar.c == -1) {
                    }
                }
            }
            int i = bvwVar.c;
            bwr i2 = i(i, cfsVar);
            if (this.g == null) {
                this.g = i2.a;
            }
            if (cfsVar != null && cfsVar.c()) {
                Object obj = cfsVar.a;
                long j2 = cfsVar.d;
                int i3 = cfsVar.b;
                bwr i4 = i(i, new cfs(obj, -1, -1, j2, i3));
                if (!i4.e) {
                    i4.e = true;
                    ble bleVar = this.b;
                    blgVar.m(obj, bleVar);
                    bleVar.n(i3);
                    int i5 = boj.a;
                    bleVar.h();
                }
            }
            if (!i2.e) {
                i2.e = true;
            }
            String str = i2.a;
            if (str.equals(this.g) && !i2.f) {
                i2.f = true;
                bwy bwyVar = this.c;
                if (cfsVar == null || !cfsVar.c()) {
                    bwyVar.a();
                    bwyVar.b = str;
                    playerName = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3");
                    playerVersion = playerName.setPlayerVersion("1.12.0");
                    bwyVar.c = playerVersion;
                    PlaybackMetrics.Builder builder = bwyVar.c;
                    aivv aivvVar = bjv.b;
                    boolean z = aivvVar.a;
                    int length = bjv.d((SparseBooleanArray) aivvVar.b, true).length;
                    for (int i6 = 0; i6 < length; i6++) {
                        builder = builder.addExperimentId(r3[i6] + 7001000000000000000L);
                    }
                    int length2 = bjv.d((SparseBooleanArray) bjv.b.b, false).length;
                    for (int i7 = 0; i7 < length2; i7++) {
                        builder = builder.addExperimentId(r3[i7] + 7002000000000000000L);
                    }
                    bwyVar.b(blgVar, cfsVar);
                }
            }
        }
    }

    @Override // defpackage.bwz
    public final synchronized void g(bvw bvwVar, int i) {
        this.c.getClass();
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            bwr bwrVar = (bwr) it.next();
            if (bwrVar.a(bvwVar)) {
                it.remove();
                String str = bwrVar.a;
                boolean equals = str.equals(this.g);
                if (equals) {
                    j(bwrVar);
                }
                if (bwrVar.e) {
                    if (i == 0 && equals) {
                        boolean z = bwrVar.f;
                    }
                    this.c.c(bvwVar, str);
                }
            }
        }
        k(bvwVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007e A[Catch: all -> 0x0092, TryCatch #0 {, blocks: (B:3:0x0001, B:4:0x0016, B:6:0x001c, B:8:0x002d, B:12:0x005b, B:14:0x005f, B:16:0x0063, B:18:0x006b, B:22:0x0071, B:24:0x007e, B:25:0x0081, B:27:0x0085, B:30:0x0034, B:31:0x003f, B:33:0x0043, B:37:0x004d, B:35:0x0057, B:40:0x008b), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0085 A[Catch: all -> 0x0092, TryCatch #0 {, blocks: (B:3:0x0001, B:4:0x0016, B:6:0x001c, B:8:0x002d, B:12:0x005b, B:14:0x005f, B:16:0x0063, B:18:0x006b, B:22:0x0071, B:24:0x007e, B:25:0x0081, B:27:0x0085, B:30:0x0034, B:31:0x003f, B:33:0x0043, B:37:0x004d, B:35:0x0057, B:40:0x008b), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a A[SYNTHETIC] */
    @Override // defpackage.bwz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void h(bvw bvwVar) {
        String str;
        cfs cfsVar;
        this.c.getClass();
        blg blgVar = this.f;
        this.f = bvwVar.b;
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            bwr bwrVar = (bwr) it.next();
            blg blgVar2 = this.f;
            int i = bwrVar.b;
            if (i >= blgVar.c()) {
                if (i >= blgVar2.c()) {
                    i = -1;
                }
                bwrVar.b = i;
                if (i != -1 || (((cfsVar = bwrVar.d) != null && blgVar2.a(cfsVar.a) == -1) || bwrVar.a(bvwVar))) {
                    it.remove();
                    str = bwrVar.a;
                    if (str.equals(this.g)) {
                        j(bwrVar);
                    }
                    if (!bwrVar.e) {
                        this.c.c(bvwVar, str);
                    }
                }
            } else {
                bws bwsVar = bwrVar.g;
                blf blfVar = bwsVar.a;
                blgVar.e(i, blfVar, 0L);
                for (int i2 = blfVar.o; i2 <= blfVar.p; i2++) {
                    int a = blgVar2.a(blgVar.f(i2));
                    if (a != -1) {
                        i = blgVar2.d(a, bwsVar.b, false).c;
                        break;
                    }
                }
                i = -1;
                bwrVar.b = i;
                if (i != -1) {
                }
                it.remove();
                str = bwrVar.a;
                if (str.equals(this.g)) {
                }
                if (!bwrVar.e) {
                }
            }
        }
        k(bvwVar);
    }
}
