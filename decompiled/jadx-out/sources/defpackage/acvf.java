package defpackage;

import android.net.Uri;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acvf implements acvc {
    private static final Long b = -1L;
    final acvw a;
    private final ScheduledExecutorService c;
    private final wso d;
    private final String f;
    private final acfs g;
    private final String h;
    private final Long m;
    private final Long n;
    private final aywl o;
    private long p;
    private final acuw q;
    private final acvb r;
    private final ufo s;
    private final adax t;
    private Long k = b;
    private final TreeMap e = new TreeMap();
    private Future i = null;
    private Long j = null;
    private boolean l = false;

    public acvf(String str, ScheduledExecutorService scheduledExecutorService, wso wsoVar, String str2, adax adaxVar, ufo ufoVar, acfs acfsVar, aywl aywlVar, Long l, Long l2, acuw acuwVar, acvb acvbVar, avrw avrwVar, ufo ufoVar2, achc achcVar) {
        this.h = str;
        this.d = wsoVar;
        this.c = scheduledExecutorService;
        this.f = str2;
        this.t = adaxVar;
        this.a = abpm.n(wsoVar, ufoVar, avrwVar, false, achcVar);
        this.g = acfsVar;
        this.o = aywlVar;
        this.m = l;
        this.n = l2;
        this.q = acuwVar;
        this.r = acvbVar;
        this.s = ufoVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if ((r7 - ((java.lang.Long) r1.getKey()).longValue()) >= (((java.lang.Long) r6.getKey()).longValue() - r7)) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Long e(long j) {
        TreeMap treeMap = this.e;
        Long valueOf = Long.valueOf(j);
        Map.Entry floorEntry = treeMap.floorEntry(valueOf);
        Map.Entry ceilingEntry = treeMap.ceilingEntry(valueOf);
        if (floorEntry == null) {
            if (ceilingEntry == null) {
                floorEntry = null;
            }
            floorEntry = ceilingEntry;
        } else if (ceilingEntry != null) {
        }
        if (floorEntry == null) {
            return null;
        }
        acvh acvhVar = (acvh) floorEntry.getValue();
        return Long.valueOf((long) (acvhVar.a + ((j - ((Long) floorEntry.getKey()).longValue()) / acvhVar.b)));
    }

    private final synchronized void f() {
        this.e.clear();
        Future future = this.i;
        if (future != null && !future.isDone()) {
            this.i.cancel(true);
        }
        this.i = null;
        this.j = null;
        this.k = b;
        this.l = false;
    }

    private final boolean g() {
        return this.g != null;
    }

    @Override // defpackage.acvc
    public final void a() {
        f();
        this.t.p(acwd.class);
    }

    @Override // defpackage.acvc
    public final void b() {
        f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0211, code lost:
    
        if (r6.longValue() >= r2.longValue()) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0221, code lost:
    
        if (r6.longValue() < r2.longValue()) goto L111;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d6  */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.acvc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(long j) {
        acvw acvwVar;
        Long valueOf;
        long j2;
        Uri a;
        long j3;
        aywl aywlVar;
        this.p = j;
        Uri uri = null;
        r4 = null;
        r4 = null;
        r4 = null;
        r4 = null;
        Future submit = null;
        try {
            Future future = this.i;
            if (future != null) {
                if (future.isDone()) {
                    if (!future.isCancelled()) {
                        afsb afsbVar = (afsb) future.get();
                        Object obj = afsbVar.c;
                        if ((obj != null || afsbVar.d != null) && g() && (aywlVar = this.o) != null) {
                            aywlVar.c(new abpw((zjb) obj, (zjb) afsbVar.d, this.d, afsbVar.a(), afsbVar.a));
                        }
                        ?? r6 = afsbVar.b;
                        if (!r6.isEmpty()) {
                            adax adaxVar = this.t;
                            adaxVar.h(r6);
                            acvb acvbVar = this.r;
                            ((acux) acvbVar).a.g(((acux) acvbVar).b, false);
                            TreeMap treeMap = this.e;
                            Long valueOf2 = Long.valueOf(afsbVar.a);
                            long a2 = afsbVar.a();
                            Integer b2 = obj != null ? ((zjb) obj).b("Target-Duration-Us") : null;
                            treeMap.put(valueOf2, new acvh(a2, (b2 != null ? b2.intValue() : 0) / 1000, (List) r6));
                            if (obj != null && "T".equals(((zjb) obj).d("Stream-Finished"))) {
                                this.j = Long.valueOf(afsbVar.a());
                            }
                            this.q.b(treeMap, adaxVar, this.p);
                        }
                    }
                    future = null;
                }
                this.i = future;
            }
        } catch (InterruptedException unused) {
            this.i = null;
            if (this.i != null) {
                return;
            } else {
                return;
            }
        } catch (ExecutionException e) {
            if (e.getCause() instanceof bks) {
                this.s.a(new abpr(this.k.longValue(), this.h));
                this.l = true;
            }
            this.i = null;
            if (this.i != null) {
            }
        }
        if (this.i != null || this.l || (acvwVar = this.a) == null) {
            return;
        }
        boolean g = g();
        TreeMap treeMap2 = this.e;
        if (g) {
            Long valueOf3 = Long.valueOf(j);
            Map.Entry floorEntry = treeMap2.floorEntry(valueOf3);
            if (floorEntry == null) {
                valueOf = e(j);
            } else if (j - ((Long) floorEntry.getKey()).longValue() >= ((acvh) floorEntry.getValue()).b) {
                valueOf = e(j);
            } else {
                for (Map.Entry higherEntry = treeMap2.higherEntry((Long) floorEntry.getKey()); higherEntry != null && ((acvh) higherEntry.getValue()).a == ((acvh) floorEntry.getValue()).a + 1; higherEntry = treeMap2.higherEntry((Long) higherEntry.getKey())) {
                    floorEntry = higherEntry;
                }
                long longValue = ((Long) floorEntry.getKey()).longValue() + ((acvh) floorEntry.getValue()).b + 1;
                valueOf = Long.valueOf(((acvh) floorEntry.getValue()).a + 1);
                valueOf3 = Long.valueOf(longValue);
            }
            j2 = valueOf3.longValue();
        } else {
            Map.Entry floorEntry2 = treeMap2.floorEntry(Long.valueOf(j));
            if (floorEntry2 == null) {
                valueOf = e(j);
            } else if (j - ((Long) floorEntry2.getKey()).longValue() >= ((acvh) floorEntry2.getValue()).b) {
                valueOf = e(j);
            } else {
                Map.Entry higherEntry2 = treeMap2.higherEntry((Long) floorEntry2.getKey());
                while (higherEntry2 != null && ((acvh) higherEntry2.getValue()).a == ((acvh) floorEntry2.getValue()).a + 1) {
                    Map.Entry entry = higherEntry2;
                    higherEntry2 = treeMap2.higherEntry((Long) higherEntry2.getKey());
                    floorEntry2 = entry;
                }
                valueOf = Long.valueOf(((acvh) floorEntry2.getValue()).a + 1);
            }
            j2 = j;
        }
        if (valueOf == null || this.j == null || valueOf.longValue() <= this.j.longValue()) {
            Long l = this.m;
            if (l != null) {
                Long l2 = this.n;
                if (l2 != null) {
                    if (valueOf == null) {
                        valueOf = l;
                    } else if (valueOf.longValue() <= l2.longValue()) {
                    }
                } else if (valueOf != null) {
                }
            }
            if (valueOf != null) {
                if (this.q.a(this.e, j2, valueOf.longValue())) {
                    this.k = valueOf;
                }
            }
            ScheduledExecutorService scheduledExecutorService = this.c;
            bqg bqgVar = new bqg();
            bqgVar.b = this.f;
            bqj a3 = bqgVar.a();
            acfs acfsVar = this.g;
            if (acfsVar != null) {
                wso wsoVar = this.d;
                long j4 = j2;
                if (valueOf != null) {
                    j3 = valueOf.longValue();
                } else {
                    j3 = -1;
                    valueOf = null;
                }
                uri = acfsVar.a(wsoVar, j3, j4);
            }
            if (uri == null) {
                uri = this.d.e;
            }
            if (valueOf == null) {
                uhw uhwVar = new uhw(uri);
                uhwVar.e("cpn", this.h);
                uhwVar.e("headm", "3");
                a = uhwVar.a();
            } else {
                uhw uhwVar2 = new uhw(uri);
                uhwVar2.e("cpn", this.h);
                uhwVar2.e("sq", valueOf.toString());
                a = uhwVar2.a();
            }
            submit = scheduledExecutorService.submit(new acvz(a3, a, acvwVar));
        }
        this.i = submit;
    }

    @Override // defpackage.acvc
    public final /* synthetic */ void d(long j, float f) {
    }
}
