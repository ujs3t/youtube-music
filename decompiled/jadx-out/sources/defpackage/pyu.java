package defpackage;

import j$.time.Instant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class pyu implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pyu(int i, hjy hjyVar, hle hleVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = hjyVar;
        this.c = hleVar;
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        dig digVar;
        pwl pwlVar;
        int i;
        axxo u;
        int i2 = this.$cid;
        if (i2 != 0) {
            if (i2 == 1) {
                Throwable th = (Throwable) obj;
                th.getClass();
                Object obj2 = this.b;
                Object obj3 = this.c;
                int i3 = this.a;
                if (i3 >= 3) {
                    ((hle) obj3).b(thg.be);
                    ((ahuf) ((ahuf) hjy.a.c()).j(th).k("com/google/android/apps/youtube/music/mediabrowser/content/MediaClientContentSupplier", "executeGetRootMediaItemsRequest$<anonymous>", 426, "MediaClientContentSupplier.kt")).w("GetRootMediaItemsRequest failed for client %s", ((hjy) obj2).q);
                    return aiql.x(th);
                }
                ReentrantLock reentrantLock = ((hjy) obj2).r;
                reentrantLock.lock();
                try {
                    return ((hjy) obj2).e((hle) obj3, i3 + 1);
                } finally {
                    reentrantLock.unlock();
                }
            }
            if (i2 != 2) {
                ((Integer) obj).getClass();
                int i4 = this.a;
                ?? r3 = this.c;
                aeuy aeuyVar = (aeuy) this.b;
                u = axtx.u(aeuyVar.b, axrp.a, 1, new tku(aeuyVar, i4, (axta) r3, (axrk) null, 4));
                return u;
            }
            afpe afpeVar = (afpe) obj;
            afpeVar.getClass();
            afpeVar.d = (String) this.c;
            afpeVar.h = this.a;
            abxp abxpVar = ((abyb) this.b).d;
            if (abxpVar != null) {
                String str = abxpVar.a;
                if (str != null) {
                    afpeVar.f = str;
                }
                xtk xtkVar = abxpVar.b;
                if (xtkVar != null) {
                    afpeVar.i = Integer.valueOf(xtkVar.a);
                }
            }
            return axpu.a;
        }
        dig a = ((diz) obj).a((String) this.b);
        ?? r5 = this.c;
        try {
            a.d(1, thd.db(this.a));
            Iterator it = r5.iterator();
            int i5 = 2;
            while (it.hasNext()) {
                a.d(i5, thd.cY((pwl) it.next()));
                i5++;
            }
            int m = akh.m(a, "id");
            int m2 = akh.m(a, "account_name");
            int m3 = akh.m(a, "experiment_id");
            int m4 = akh.m(a, "experiment_type");
            int m5 = akh.m(a, "insertion_time");
            int m6 = akh.m(a, "experiment_source");
            ArrayList arrayList = new ArrayList();
            while (a.g()) {
                int a2 = (int) a.a(m);
                String j = a.j(m2);
                int a3 = (int) a.a(m3);
                int a4 = (int) a.a(m4);
                pwl[] values = pwl.values();
                int length = values.length;
                int i6 = 0;
                while (true) {
                    if (i6 >= length) {
                        pwlVar = null;
                        break;
                    }
                    int i7 = i6;
                    pwlVar = values[i7];
                    if (pwlVar.d == a4) {
                        break;
                    }
                    i6 = i7 + 1;
                }
                if (pwlVar == null) {
                    pwlVar = pwl.a;
                }
                Instant ofEpochMilli = Instant.ofEpochMilli(a.a(m5));
                ofEpochMilli.getClass();
                int a5 = (int) a.a(m6);
                digVar = a;
                int i8 = 3;
                try {
                    int[] iArr = {1, 2, 3};
                    int i9 = 0;
                    while (true) {
                        if (i9 >= i8) {
                            i = 0;
                            break;
                        }
                        i = iArr[i9];
                        int i10 = i - 1;
                        if (i == 0) {
                            throw null;
                        }
                        if (i10 == a5) {
                            break;
                        }
                        i9++;
                        i8 = 3;
                    }
                    if (i == 0) {
                        i = 1;
                    }
                    arrayList.add(new pwm(a2, j, a3, pwlVar, ofEpochMilli, i));
                    a = digVar;
                } catch (Throwable th2) {
                    th = th2;
                    digVar.close();
                    throw th;
                }
            }
            a.close();
            return arrayList;
        } catch (Throwable th3) {
            th = th3;
            digVar = a;
        }
    }

    public /* synthetic */ pyu(Object obj, int i, Object obj2, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
        this.c = obj2;
    }

    public /* synthetic */ pyu(String str, int i, abyb abybVar, int i2) {
        this.$cid = i2;
        this.c = str;
        this.a = i;
        this.b = abybVar;
    }
}
