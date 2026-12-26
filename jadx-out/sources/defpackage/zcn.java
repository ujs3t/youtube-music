package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zcn extends zco {
    public static final /* synthetic */ int m = 0;
    public final ahio a;
    public final long b;
    public final mif c;
    public final ScheduledExecutorService d;
    public final long e;
    public final boolean f;
    public final long g;
    public final ArrayList h;
    public final Set i;
    public boolean j;
    public final ton k;
    public final mug l;
    private final long p;
    private final zzm q;
    private long r;
    private long s;
    private final int t;
    private final boolean u;
    private String v;
    private boolean w;
    private final tnm x;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zcn(ahio ahioVar, String str, List list, long j, long j2, int i, mif mifVar, ScheduledExecutorService scheduledExecutorService, tnm tnmVar, mug mugVar, wuo wuoVar, ton tonVar, Set set, int i2, zzm zzmVar, int i3) {
        boolean z;
        aaaa.d(ahioVar);
        this.a = ahioVar;
        this.b = j <= 0 ? 25000L : j;
        this.g = j2;
        aaaa.d(mifVar);
        this.c = mifVar;
        this.p = mifVar.b();
        aaaa.d(scheduledExecutorService);
        this.d = scheduledExecutorService;
        this.l = mugVar;
        this.w = false;
        this.v = "ns";
        this.x = tnmVar;
        this.t = i;
        this.k = tonVar;
        this.i = set;
        ArrayList arrayList = new ArrayList();
        this.h = arrayList;
        this.e = TimeUnit.SECONDS.toMillis(i2);
        this.q = zzmVar;
        if (zzmVar != null) {
            tyz tyzVar = zzmVar.w;
            int i4 = tzm.a;
            if (tyzVar.k(1073830453)) {
                z = true;
                this.f = z;
                if (list.isEmpty()) {
                    this.u = false;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        this.h.add(new zcl(this, Uri.parse((String) it.next()), wuoVar));
                        if (i3 > 0 && i3 <= this.h.size()) {
                            return;
                        }
                    }
                    return;
                }
                this.u = true;
                int i5 = uhs.a;
                if (ahxw.bP(str)) {
                    throw new IllegalArgumentException();
                }
                Uri parse = Uri.parse(str);
                arrayList.add(new zcl(this, parse, wuoVar));
                if (i3 <= 0 || i3 > arrayList.size()) {
                    arrayList.add(new zcl(this, k(parse), wuoVar));
                    if (i3 <= 0 || i3 > arrayList.size()) {
                        arrayList.add(new zcl(this, parse.buildUpon().appendQueryParameter("cmo", "pf=1").build(), wuoVar));
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z = false;
        this.f = z;
        if (list.isEmpty()) {
        }
    }

    @Override // defpackage.zco
    public final synchronized long a() {
        return ((zcl) this.h.get(0)).c;
    }

    @Override // defpackage.zco
    public final long b() {
        return this.p;
    }

    @Override // defpackage.zco
    public final long c() {
        return this.r;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        r3 = new defpackage.zfi(r5, -1, r4.a());
     */
    @Override // defpackage.zco
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized zfi d() {
        zfi r;
        r = this.l.r();
        if (r == null) {
            ArrayList arrayList = this.h;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                r = null;
                if (i < size) {
                    zcl zclVar = (zcl) arrayList.get(i);
                    String c = zclVar.c();
                    if (c != null && !TextUtils.equals(c, null)) {
                        break;
                    }
                    i++;
                } else {
                    break;
                }
            }
        }
        return r;
    }

    @Override // defpackage.zco
    public final String e() {
        return this.v;
    }

    @Override // defpackage.zco
    public final void f(Uri uri) {
        String host = uri == null ? null : uri.getHost();
        if (host != null) {
            mug mugVar = this.l;
            ((LruCache) mugVar.c).put(host, uri);
            zdm zdmVar = (zdm) ((HashMap) mugVar.a).get(host);
            if (zdmVar != null) {
                zdmVar.b = uri;
            }
        }
    }

    @Override // defpackage.zco
    public final synchronized void g(String str) {
        this.v = str;
        this.j = false;
    }

    public final synchronized void h() {
        long j = this.e;
        if (j > 0 && this.c.b() - this.s > j) {
            g("li");
        }
    }

    @Override // defpackage.zco
    public final synchronized void j() {
        Throwable th;
        zcn zcnVar;
        try {
            try {
                this.v = null;
                this.j = true;
                mif mifVar = this.c;
                this.s = mifVar.b();
                if (this.w) {
                    zcnVar = this;
                } else {
                    this.r = mifVar.b();
                    this.w = true;
                    zcnVar = this;
                    this.d.schedule(new zcm(zcnVar, this.x, this.u, this.t, this.q), 1500L, TimeUnit.MILLISECONDS);
                }
                return;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        throw th;
    }
}
