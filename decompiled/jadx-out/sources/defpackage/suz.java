package defpackage;

import com.google.android.libraries.youtube.media.interfaces.Time;
import j$.util.Objects;
import java.util.BitSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class suz implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ suz(afvu afvuVar, long j, List list, BitSet bitSet, int i) {
        this.$cid = i;
        this.c = afvuVar;
        this.a = j;
        this.d = list;
        this.b = bitSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v4, types: [aiia, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((sva) this.b).a.g((sps) this.c, this.a, (String) this.d);
                return;
            case 1:
                this.b.run();
                rqz.D(this.c.schedule(this, this.a, (TimeUnit) this.d));
                return;
            case 2:
                ((sva) this.b).a.g((sps) this.c, this.a, (String) this.d);
                return;
            case 3:
                zru zruVar = (zru) this.b;
                boolean z = zruVar.R;
                Object obj = this.c;
                if (z) {
                    ((zfr) ((zkz) obj).C.jg()).j();
                }
                long j = this.a;
                Object obj2 = this.d;
                zis zisVar = zruVar.ad;
                StringBuilder sb = new StringBuilder("st.");
                sb.append(obj2);
                sb.append(";dur.");
                sb.append(j);
                zkz zkzVar = (zkz) obj;
                if (!zruVar.equals(zkzVar.h.m)) {
                    zisVar.x("spdi", sb.toString());
                    return;
                }
                sb.append(";pos.");
                sb.append(zkzVar.e());
                sb.append(";buf_p.");
                sb.append(zkzVar.d());
                sb.append(";buf_d.");
                sb.append(Math.max(zkzVar.d() - zkzVar.e(), 0L));
                sb.append(";pwr.");
                sb.append(zkzVar.f.G() ? 1 : 0);
                sb.append(";sup.");
                sb.append(zkzVar.f.o());
                zisVar.x("spdi", sb.toString());
                return;
            case 4:
                long j2 = this.a;
                Object obj3 = this.d;
                try {
                    ((zot) this.b).a.onSeek((Time) this.c);
                    return;
                } finally {
                }
            case 5:
                long j3 = this.a;
                Object obj4 = this.d;
                try {
                    ((zox) this.b).a.onSeek((Time) this.c);
                    return;
                } finally {
                }
            case 6:
                Object obj5 = this.d;
                long j4 = this.a;
                Object obj6 = this.c;
                Object obj7 = this.b;
                try {
                    synchronized (((aczi) obj7).l) {
                        if (Objects.equals(((aczi) obj7).e, obj6) && ((aczi) obj7).v.get() == j4) {
                            ((fh) obj6).k(null);
                            boolean compareAndSet = ((AtomicBoolean) obj5).compareAndSet(false, true);
                            obj5 = compareAndSet;
                            if (compareAndSet != 0) {
                                synchronized (((aczi) obj7).k) {
                                    ((aczi) obj7).t--;
                                }
                                return;
                            }
                        } else {
                            boolean compareAndSet2 = ((AtomicBoolean) obj5).compareAndSet(false, true);
                            obj5 = compareAndSet2;
                            if (compareAndSet2 != 0) {
                                synchronized (((aczi) obj7).k) {
                                    ((aczi) obj7).t--;
                                }
                                return;
                            }
                        }
                        return;
                    }
                } catch (Throwable th) {
                    if (((AtomicBoolean) obj5).compareAndSet(false, true)) {
                        synchronized (((aczi) obj7).k) {
                            ((aczi) obj7).t--;
                        }
                    }
                    throw th;
                }
            case 7:
                ?? r0 = this.d;
                long j5 = this.a;
                Object obj8 = this.c;
                Object obj9 = this.b;
                synchronized (((aczi) obj9).l) {
                    if (Objects.equals(((aczi) obj9).e, obj8) && ((aczi) obj9).v.get() == j5) {
                        r0.run();
                        return;
                    }
                    return;
                }
            default:
                Object obj10 = this.b;
                ((afvu) this.c).d(this.a, this.d, (BitSet) obj10);
                return;
        }
    }

    public /* synthetic */ suz(Object obj, Time time, zpt zptVar, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = time;
        this.d = zptVar;
        this.a = j;
    }

    public /* synthetic */ suz(Object obj, Object obj2, long j, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = j;
        this.d = obj3;
    }

    public suz(Runnable runnable, aiia aiiaVar, long j, TimeUnit timeUnit, int i) {
        this.$cid = i;
        this.b = runnable;
        this.c = aiiaVar;
        this.a = j;
        this.d = timeUnit;
    }

    public /* synthetic */ suz(zkz zkzVar, zru zruVar, zwa zwaVar, long j, int i) {
        this.$cid = i;
        this.c = zkzVar;
        this.b = zruVar;
        this.d = zwaVar;
        this.a = j;
    }
}
