package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zvs {
    public final aanx a;
    public final aaij b;
    public final aamo c;
    public final String d;
    public final zwe[] e;
    public final CountDownLatch f;
    public final axpa g;
    public wvi h;
    public boolean i;
    public boolean j;
    public final zzm l;
    public final xqr m;
    private final Executor n;
    private final aqha o;
    private final Deque q;
    private uhw r;
    private int s;
    private int t;
    private boolean u;
    private boolean v;
    private final aqgy w;
    private aaua x;
    private ajjv p = null;
    public int k = 1;

    /* JADX WARN: Type inference failed for: r0v4, types: [aaij, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aamp, java.lang.Object] */
    public zvs(hpn hpnVar, Executor executor, abzw abzwVar, CountDownLatch countDownLatch, aqha aqhaVar, xqr xqrVar, aqgy aqgyVar, zwe... zweVarArr) {
        this.a = (aanx) hpnVar.c;
        this.b = hpnVar.j;
        this.n = executor;
        aamo e = hpnVar.q.e();
        this.c = e;
        this.d = abzwVar.L(e);
        this.e = zweVarArr;
        this.x = new aaua(aqgyVar.toBuilder());
        this.f = countDownLatch;
        this.o = aqhaVar;
        this.l = (zzm) hpnVar.m;
        this.m = xqrVar;
        this.w = aqgyVar;
        this.g = hpnVar.h;
        this.s = 1155;
        this.t = 1155;
        this.q = new ArrayDeque();
        this.v = false;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    private final int o(String str, String str2) {
        List list = (List) this.x.a.get(str);
        return ((list == null || list.isEmpty()) ? str.length() + 1 : 0) + str2.length() + 1;
    }

    private final int p() {
        ajjv ajjvVar;
        int i = this.t;
        int i2 = 0;
        while (true) {
            zwe[] zweVarArr = this.e;
            if (i2 >= zweVarArr.length) {
                break;
            }
            i += zweVarArr[i2].a();
            i2++;
        }
        return (!this.l.dt() || (ajjvVar = this.p) == null) ? i : i + (((ajjvVar.d() << 2) + 2) / 3);
    }

    private final String q(String str, String str2) {
        zzm zzmVar = this.l;
        if (!zzmVar.j.l(374, 45792660L, false)) {
            List ai = zzmVar.ai();
            if (ai.contains("*") || ai.contains(str)) {
                return null;
            }
        }
        return !ahxw.bP(str2) ? a.cV(str2, (byte) 58, str) : str;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    private final boolean r() {
        Iterator it = this.x.a.values().iterator();
        while (it.hasNext()) {
            if (!((List) it.next()).isEmpty()) {
                return false;
            }
        }
        return true;
    }

    private final void s(final aaua aauaVar, final int i, final boolean z) {
        final uhw uhwVar = new uhw(this.r);
        if (!this.v) {
            uhw uhwVar2 = this.r;
            uhwVar2.h("fexp");
            c(uhwVar2);
            this.v = true;
        }
        if (this.l.j.m(303, 45752642L)) {
            String b = uhwVar.b("cat");
            if (!TextUtils.isEmpty(b)) {
                uhwVar.e("cat", TextUtils.join(",", b.split("(?i)%2C")));
            }
        }
        final ajjv ajjvVar = this.p;
        this.p = null;
        this.n.execute(agza.i(new Runnable() { // from class: zvr
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                zvs zvsVar;
                aaua aauaVar2;
                aanw aanwVar;
                Pair pair;
                int i2 = 0;
                while (true) {
                    zvsVar = zvs.this;
                    aauaVar2 = aauaVar;
                    zwe[] zweVarArr = zvsVar.e;
                    if (i2 >= zweVarArr.length) {
                        break;
                    }
                    zweVarArr[i2].c(aauaVar2);
                    i2++;
                }
                if (!zvsVar.j) {
                    int i3 = zvsVar.k;
                    zvsVar.k = i3 + 1;
                    aauaVar2.d("seq", String.valueOf(i3));
                }
                zzm zzmVar = zvsVar.l;
                boolean z2 = true;
                Object[] objArr = zzmVar.bZ() && zzmVar.k.m(290, 45755740L);
                ajjv ajjvVar2 = ajjvVar;
                Object obj = aauaVar2.b;
                if (ajjvVar2 != null) {
                    ((ajkr) obj).cp(ajjvVar2);
                }
                if (objArr == false && zzmVar.dt()) {
                    String bW = aati.bW((aqgy) ((ajkr) obj).build());
                    if (bW != null) {
                        aauaVar2.d("qclc", bW);
                    } else {
                        zxi.b(zxh.QOE, "%s", "QoeStatsClient: Unable to add base64 encoded qclc to statsDictionary");
                    }
                }
                try {
                    zvsVar.f.await(10L, TimeUnit.SECONDS);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
                uhw uhwVar3 = uhwVar;
                char c = '&';
                if (zvsVar.i) {
                    StringBuilder sb = new StringBuilder();
                    StringBuilder sb2 = new StringBuilder();
                    for (Map.Entry entry : aauaVar2.c()) {
                        List list = (List) entry.getValue();
                        boolean z3 = z2;
                        String str = (String) entry.getKey();
                        if (!list.isEmpty()) {
                            if (TextUtils.equals("cat", str)) {
                                uhwVar3.d(str, TextUtils.join(",", list), ",:;|");
                            } else {
                                if (sb.length() > 0) {
                                    sb.append(c);
                                    sb2.append(c);
                                }
                                String encode = Uri.encode(str, ",:;|");
                                String encode2 = Uri.encode(TextUtils.join(",", list), ",:;|");
                                sb.append(encode);
                                sb.append('=');
                                sb.append(encode2);
                                sb2.append(encode);
                                sb2.append('=');
                                if (zwf.a.contains(encode)) {
                                    sb2.append("(scrubbed)");
                                } else {
                                    sb2.append(encode2);
                                }
                            }
                            list.clear();
                        }
                        z2 = z3;
                        c = '&';
                    }
                    boolean z4 = z2;
                    pair = new Pair(sb.toString().getBytes(StandardCharsets.UTF_8), sb2.toString());
                    Uri a = uhwVar3.a();
                    String str2 = (String) pair.second;
                    ahnz ahnzVar = zwf.a;
                    uhw uhwVar4 = new uhw(a);
                    Object[] objArr2 = new Object[2];
                    objArr2[z4 ? 1 : 0] = zwf.b(uhwVar4);
                    zxh zxhVar = zxh.QOE;
                    objArr2[0] = String.valueOf(zwf.a(uhwVar4)) + "  " + str2;
                    zxi.b(zxhVar, "Pinging P %s \n&fexp=%s", objArr2);
                    aanwVar = new aanw((byte[]) pair.first);
                    aanwVar.b(a);
                    aanwVar.d = z4;
                    aanwVar.k = new wvg(zvsVar.h, 0);
                    aanwVar.g = zvsVar.c;
                    aanwVar.h = zvsVar.d;
                } else {
                    for (Map.Entry entry2 : aauaVar2.c()) {
                        List list2 = (List) entry2.getValue();
                        String str3 = (String) entry2.getKey();
                        if (!list2.isEmpty()) {
                            if (TextUtils.equals("cat", str3)) {
                                uhwVar3.d(str3, TextUtils.join(",", list2), ",:;|");
                            } else {
                                uhwVar3.g(str3, TextUtils.join(",", list2), ",:;|");
                            }
                            list2.clear();
                        }
                    }
                    Uri a2 = uhwVar3.a();
                    ahnz ahnzVar2 = zwf.a;
                    uhw uhwVar5 = new uhw(a2);
                    zxi.b(zxh.QOE, "Pinging %s \n&fexp=%s", zwf.a(uhwVar5), zwf.b(uhwVar5));
                    aanwVar = new aanw(1, "qoe");
                    aanwVar.b(a2);
                    aanwVar.d = true;
                    aanwVar.k = new wvg(zvsVar.h, 0);
                    aanwVar.g = zvsVar.c;
                    aanwVar.h = zvsVar.d;
                    pair = null;
                }
                zzm zzmVar2 = zvsVar.l;
                if (zzmVar2.bZ()) {
                    uhwVar3.h("qclc");
                    uhwVar3.h("dl");
                    String uhwVar6 = uhwVar3.toString();
                    if (pair != null) {
                        uhwVar6 = uhwVar6 + '&' + new String((byte[]) pair.first, StandardCharsets.UTF_8);
                    }
                    if (!zzmVar2.dt()) {
                        obj = ((ajkr) obj).mo54clone();
                    }
                    boolean z5 = z;
                    ajkr ajkrVar = (ajkr) obj;
                    ajkrVar.copyOnWrite();
                    aqgy aqgyVar = (aqgy) ajkrVar.instance;
                    aqgy aqgyVar2 = aqgy.a;
                    uhwVar6.getClass();
                    aqgyVar.b |= SemanticState.LiveRegion;
                    aqgyVar.f = uhwVar6;
                    xqr xqrVar = zvsVar.m;
                    if (xqrVar.b) {
                        xrb a3 = xqrVar.a(obj, amss.QOE_CLIENT_LOGGING_CONTEXT);
                        if (z5) {
                            int a4 = aalp.a(alol.DELAYED_EVENT_TIER_IMMEDIATE);
                            a3.q = a4;
                            aajt aajtVar = a3.k.e;
                            aalp c2 = aajtVar.c();
                            if (c2 != null) {
                                a3.a = c2.b(a4);
                            }
                            a3.l = aajtVar.a();
                            aajtVar.k(a3);
                        } else if (zzmVar2.ca()) {
                            int a5 = aalp.a(alol.DELAYED_EVENT_TIER_FAST);
                            a3.q = a5;
                            aajt aajtVar2 = a3.k.e;
                            aalp c3 = aajtVar2.c();
                            if (c3 != null) {
                                a3.a = c3.b(a5);
                            }
                            a3.l = aajtVar2.a();
                            aajtVar2.k(a3);
                        } else {
                            aajt aajtVar3 = a3.k.e;
                            a3.l = aajtVar3.a();
                            aajtVar3.k(a3);
                        }
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        aqgy aqgyVar3 = (aqgy) ajkrVar.build();
                        aqgyVar3.getClass();
                        amstVar.d = aqgyVar3;
                        amstVar.c = 446;
                        amst amstVar2 = (amst) amsrVar.build();
                        if (z5) {
                            xqrVar.h(amstVar2, alol.DELAYED_EVENT_TIER_IMMEDIATE);
                        } else if (zzmVar2.ca()) {
                            xqrVar.h(amstVar2, alol.DELAYED_EVENT_TIER_FAST);
                        } else {
                            xqrVar.b(amstVar2);
                        }
                    }
                }
                if (objArr == false) {
                    aanwVar.a(txa.HTTP_PING_QOE_STATS_CLIENT);
                    zvsVar.a.b(zvsVar.b, aanwVar, aarb.b);
                }
                int i4 = i;
                if (i4 == 2 || !zzmVar2.fL()) {
                    return;
                }
                ((xww) zvsVar.g.jg()).a(i4);
            }
        }));
    }

    public final synchronized void a(String str, String str2) {
        k(str, str2, 2);
    }

    final synchronized void b() {
        if (!this.o.s && !this.q.isEmpty()) {
            boolean z = this.h != null;
            boolean z2 = this.r != null;
            String str = "QoeStatsClient: Ping overflow, trackingUrl=" + z + ", baseQoeUriBuilder=" + z2 + ", allowSendingPing=" + this.u;
            aamd.a(aamb.b, aama.f, str);
            zxi.b(zxh.QOE, "%s", str);
        }
    }

    final synchronized void c(uhw uhwVar) {
        this.r = uhwVar;
        int length = uhwVar.a().toString().length();
        this.t += length - this.s;
        this.s = length;
    }

    final synchronized void d(boolean z) {
        this.j = z;
    }

    final synchronized void e(ajjv ajjvVar) {
        this.p = ajjvVar;
    }

    final synchronized void f(wvi wviVar) {
        this.h = wviVar;
    }

    final synchronized void g(boolean z) {
        this.i = z;
    }

    public final synchronized void h(String str) {
        l("du", str, 2);
    }

    final synchronized void i(boolean z) {
        n(z, 2);
    }

    final synchronized void j() {
        this.u = true;
        if (this.r != null && this.h != null) {
            while (true) {
                Deque deque = this.q;
                if (deque.isEmpty()) {
                    break;
                }
                abek abekVar = (abek) deque.removeFirst();
                s((aaua) abekVar.b, abekVar.a, this.l.bT());
            }
        }
    }

    final synchronized void k(String str, String str2, int i) {
        int o = o(str, str2);
        if (p() + o > (true != this.i ? 1900L : 95000L)) {
            n(this.l.bT(), i);
            o = o(str, str2);
        }
        this.t += o;
        this.x.e(str, str2);
    }

    public final synchronized void l(String str, String str2, int i) {
        String q = q(str, str2);
        if (q != null) {
            k("ctmp", q, i);
        }
    }

    final synchronized void m(List list, boolean z, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (TextUtils.equals("cat", (CharSequence) pair.first)) {
                arrayList.add(Pair.create("cat", ahxw.bO((String) pair.second)));
            } else {
                String q = q((String) pair.first, (String) pair.second);
                if (q != null) {
                    arrayList.add(Pair.create("ctmp", q));
                }
            }
        }
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Pair pair2 = (Pair) arrayList.get(i3);
            i2 += hashSet.add((String) pair2.first) ? o((String) pair2.first, (String) pair2.second) : 1 + ((String) pair2.second).length();
        }
        long j = true != this.i ? 1900L : 95000L;
        if (!arrayList.isEmpty() && !r() && p() + i2 > j) {
            n(z, 2);
        }
        int size2 = arrayList.size();
        for (int i4 = 0; i4 < size2; i4++) {
            Pair pair3 = (Pair) arrayList.get(i4);
            k((String) pair3.first, (String) pair3.second, 2);
        }
        n(z, i);
    }

    final synchronized void n(boolean z, int i) {
        boolean r = r();
        Deque deque = this.q;
        if (!r) {
            deque.addLast(new abek(this.x, i));
            this.x = new aaua(this.w.toBuilder());
            this.t = this.s;
        } else if (!deque.isEmpty()) {
            if (i != 2) {
                deque.addLast(new abek(((abek) deque.removeLast()).b, i));
            }
        }
        if (this.u && this.r != null && this.h != null) {
            while (true) {
                Deque deque2 = this.q;
                if (deque2.isEmpty()) {
                    break;
                }
                abek abekVar = (abek) deque2.removeFirst();
                s((aaua) abekVar.b, abekVar.a, z);
            }
        }
    }
}
