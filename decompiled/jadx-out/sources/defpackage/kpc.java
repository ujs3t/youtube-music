package defpackage;

import android.os.SystemClock;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kpc implements kpw {
    public final kpb a;
    boolean b;
    protected boolean c;
    public ArrayList d;
    protected ArrayList e;
    public ArrayList f;
    public Set g;
    public final String h;
    public String i;
    public final kpu j;
    public final ListenableFuture k;
    public boolean l;
    public int m;
    public final ajkt n;

    protected kpc(kpb kpbVar) {
        ajkt ajktVar = (ajkt) avqm.a.createBuilder();
        this.n = ajktVar;
        this.b = false;
        this.c = false;
        this.d = null;
        this.e = null;
        this.f = null;
        this.l = false;
        this.a = kpbVar;
        this.i = kpbVar.g;
        this.h = kpbVar.d;
        Object applicationContext = kpbVar.e.getApplicationContext();
        kpr kprVar = applicationContext instanceof kpr ? (kpr) applicationContext : (kpr) kpt.a.get();
        kpu a = kprVar != null ? kprVar.a() : null;
        if (a == null) {
            this.j = null;
        } else {
            int i = a.b;
            if (i == 2 || i == 3) {
                this.j = a;
            } else {
                Log.e("AbstractLogEventBuilder", "The provided ProductIdOrigin " + Integer.toString(i - 1) + " is not one of the process-level expected values: 1 or 2");
                this.j = null;
            }
        }
        this.k = kprVar != null ? kprVar.b() : null;
        long currentTimeMillis = System.currentTimeMillis();
        ajktVar.copyOnWrite();
        avqm avqmVar = (avqm) ajktVar.instance;
        avqmVar.b |= 1;
        avqmVar.c = currentTimeMillis;
        long j = ((avqm) ajktVar.instance).c;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        ajktVar.copyOnWrite();
        avqm avqmVar2 = (avqm) ajktVar.instance;
        avqmVar2.b |= 131072;
        avqmVar2.g = TimeZone.getDefault().getOffset(j) / 1000;
        if (!mla.h(kpbVar.e)) {
            ajktVar.copyOnWrite();
            avqm avqmVar3 = (avqm) ajktVar.instance;
            avqmVar3.b |= 16777216;
            avqmVar3.h = true;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime != 0) {
            ajktVar.copyOnWrite();
            avqm avqmVar4 = (avqm) ajktVar.instance;
            avqmVar4.b |= 2;
            avqmVar4.d = elapsedRealtime;
        }
    }

    public final int a() {
        return ((avqm) this.n.instance).e;
    }

    public final long b() {
        return ((avqm) this.n.instance).c;
    }

    public kpc c() {
        synchronized (this.a) {
        }
        return this;
    }

    public abstract kqa d();

    public abstract lwf e();

    public abstract ListenableFuture f(kpd kpdVar);

    public final void g() {
        if (this.c) {
            throw new IllegalStateException("do not reuse LogEventBuilder");
        }
        this.b = true;
        e();
    }

    public final void h(kpu kpuVar) {
        ajkt ajktVar = this.n;
        avqn avqnVar = ((avqm) ajktVar.instance).l;
        if (avqnVar == null) {
            avqnVar = avqn.a;
        }
        ajkt ajktVar2 = (ajkt) avqnVar.toBuilder();
        int i = kpuVar.b;
        ajktVar2.copyOnWrite();
        avqn avqnVar2 = (avqn) ajktVar2.instance;
        avqnVar2.d = i - 1;
        avqnVar2.b |= 2;
        ajsa ajsaVar = avqnVar2.c;
        if (ajsaVar == null) {
            ajsaVar = ajsa.a;
        }
        ajkr builder = ajsaVar.toBuilder();
        ajrz ajrzVar = ((ajsa) builder.instance).c;
        if (ajrzVar == null) {
            ajrzVar = ajrz.a;
        }
        int i2 = kpuVar.a;
        ajkr builder2 = ajrzVar.toBuilder();
        builder2.copyOnWrite();
        ajrz ajrzVar2 = (ajrz) builder2.instance;
        ajrzVar2.b |= 1;
        ajrzVar2.c = i2;
        builder.copyOnWrite();
        ajsa ajsaVar2 = (ajsa) builder.instance;
        ajrz ajrzVar3 = (ajrz) builder2.build();
        ajrzVar3.getClass();
        ajsaVar2.c = ajrzVar3;
        ajsaVar2.b |= 1;
        ajktVar2.copyOnWrite();
        avqn avqnVar3 = (avqn) ajktVar2.instance;
        ajsa ajsaVar3 = (ajsa) builder.build();
        ajsaVar3.getClass();
        avqnVar3.c = ajsaVar3;
        avqnVar3.b |= 1;
        avqn avqnVar4 = (avqn) ajktVar2.build();
        ajktVar.copyOnWrite();
        avqm avqmVar = (avqm) ajktVar.instance;
        avqnVar4.getClass();
        avqmVar.l = avqnVar4;
        avqmVar.b |= 536870912;
    }

    public abstract void i(double d);

    public final void j(long j, long j2) {
        ajkt ajktVar = this.n;
        ajktVar.copyOnWrite();
        avqm avqmVar = (avqm) ajktVar.instance;
        avqm avqmVar2 = avqm.a;
        avqmVar.b |= 1;
        avqmVar.c = j;
        ajktVar.copyOnWrite();
        avqm avqmVar3 = (avqm) ajktVar.instance;
        avqmVar3.b |= 2;
        avqmVar3.d = j2;
        long j3 = avqmVar3.c;
        kom komVar = kpb.l;
        long offset = TimeZone.getDefault().getOffset(j3);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        ajktVar.copyOnWrite();
        avqm avqmVar4 = (avqm) ajktVar.instance;
        avqmVar4.b |= 131072;
        avqmVar4.g = offset / 1000;
    }

    public final int k() {
        int i = this.m;
        return i == 0 ? this.a.k : i;
    }

    public final void l(int[] iArr) {
        if (this.a.d()) {
            throw new IllegalArgumentException("addExperimentIds forbidden on deidentified logger");
        }
        if (iArr.length != 0) {
            if (this.e == null) {
                this.e = new ArrayList();
            }
            for (int i : iArr) {
                this.e.add(Integer.valueOf(i));
            }
        }
    }

    public final void m(int i) {
        ajkt ajktVar = this.n;
        ajktVar.copyOnWrite();
        avqm avqmVar = (avqm) ajktVar.instance;
        avqm avqmVar2 = avqm.a;
        avqmVar.b |= 32;
        avqmVar.e = i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AbstractLogEventBuilderuploadAccount: ");
        sb.append(this.h);
        sb.append(", logSourceName: ");
        sb.append(this.i);
        sb.append(", qosTier: ");
        sb.append(k() - 1);
        sb.append(", veMessage: null, testCodes: null, mendelPackages: ");
        ArrayList arrayList = this.d;
        sb.append(arrayList != null ? kpb.b(arrayList) : null);
        sb.append(", experimentIds: ");
        ArrayList arrayList2 = this.e;
        sb.append(arrayList2 != null ? kpb.b(arrayList2) : null);
        sb.append(", experimentTokens: ");
        ArrayList arrayList3 = this.f;
        sb.append(arrayList3 != null ? kpb.b(arrayList3) : null);
        sb.append(", addPhenotype: true]");
        return sb.toString();
    }
}
