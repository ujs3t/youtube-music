package defpackage;

import j$.time.Instant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hux implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hux(String str, Object obj, long j, int i) {
        this.$cid = i;
        this.b = str;
        this.c = obj;
        this.a = j;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        int i = this.$cid;
        int i2 = 0;
        int i3 = 1;
        if (i != 0) {
            Object obj2 = this.b;
            if (i == 1) {
                aqmo e = aqmq.e(gzh.s((String) obj2));
                e.b(Long.valueOf(((Instant) this.c).plusSeconds(this.a).getEpochSecond()));
                return ((hcs) obj).c(e);
            }
            apgb apgbVar = (apgb) obj;
            if (!((AtomicBoolean) obj2).getAndSet(false) || apgbVar != apgb.NETWORK_QUALITY_BUCKET_OFFLINE) {
                return awmz.G(apgbVar);
            }
            return awmz.ac(this.a, TimeUnit.SECONDS, (awnu) this.c).H(new wen(apgbVar, 18));
        }
        hcs hcsVar = (hcs) obj;
        ?? r13 = this.b;
        r13.getClass();
        ?? r0 = this.c;
        r0.getClass();
        long j = this.a;
        if (j < 0) {
            throw new IllegalArgumentException(a.cL(j, "trackCount must be non-negative, was "));
        }
        if (r13.length() == 0) {
            return awmt.e();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : r0) {
            if (((String) obj3).length() > 0) {
                arrayList.add(obj3);
            }
        }
        ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(gzh.z((String) it.next()));
        }
        ArrayList arrayList3 = new ArrayList(auya.Z(arrayList));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(gzh.A((String) it2.next()));
        }
        String str = (String) r13;
        String p = gzh.p(str);
        p.getClass();
        String q = gzh.q(str);
        q.getClass();
        return hcsVar.h(new hcp(hcsVar, p, q, arrayList2, j, arrayList3, null)).k(new hcd(new hce(p, i3), i2));
    }

    public /* synthetic */ hux(AtomicBoolean atomicBoolean, long j, awnu awnuVar, int i) {
        this.$cid = i;
        this.b = atomicBoolean;
        this.a = j;
        this.c = awnuVar;
    }
}
