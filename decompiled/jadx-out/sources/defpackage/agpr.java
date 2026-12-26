package defpackage;

import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agpr implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ agpr(int i, List list, List list2, int i2) {
        this.$cid = i2;
        this.a = i;
        this.c = list;
        this.b = list2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.Closeable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.List] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (this.$cid != 0) {
            int i = this.a;
            ArrayList arrayList = new ArrayList(i);
            acju acjuVar = new acju((List) arrayList);
            for (int i2 = 0; i2 < i; i2++) {
                ((aexk) this.c.get(i2)).e(this.b.get(i2), acjuVar);
            }
            axfk axfkVar = new axfk(arrayList);
            awpf awpfVar = auya.l;
            return axfkVar;
        }
        ?? r0 = this.b;
        Object obj = this.c;
        int i3 = this.a;
        try {
            HashMap hashMap = new HashMap();
            for (Map.Entry entry : ((agpt) obj).j.entrySet()) {
                hashMap.put(entry.getKey(), ((axpa) entry.getValue()).jg());
            }
            for (Map.Entry entry2 : hashMap.entrySet()) {
                agpp agppVar = (agpp) entry2.getValue();
                Object obj2 = ((avua) ((agpt) obj).c).b;
                obj2.getClass();
                Iterable iterable = (Iterable) obj2;
                ArrayList arrayList2 = new ArrayList(auya.Z(iterable));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new agps((agpk) it.next(), 1));
                }
                ahnz n = ahnz.n(arrayList2);
                n.getClass();
                ((agpt) obj).k.d(new izl(agppVar, 11), n);
            }
            ((RandomAccessFile) r0).writeInt(i3);
            ((RandomAccessFile) r0).seek(0L);
            r0.close();
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    r0.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    public /* synthetic */ agpr(RandomAccessFile randomAccessFile, agpt agptVar, int i, int i2) {
        this.$cid = i2;
        this.b = randomAccessFile;
        this.c = agptVar;
        this.a = i;
    }
}
