package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class htz implements abfz {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController");
    public static final abfv b;
    public final Context c;
    public final mif d;
    public final hpp e;
    public final hnq f;
    public final SharedPreferences g;
    public final ufl h;
    public final jqe i;
    public final hny j;
    public final hrf k;
    public final hro l;
    public final hww m;
    public final hwu n;
    public final abge o;
    public final avrw p;
    public final hse q;
    public final Executor r;
    public final tnm s;
    public final acsr t;
    public final ybh u;
    public final cj v;
    private final aaue w;
    private final aamp x;
    private final hvw y;
    private final tul z;

    static {
        abfu abfuVar = new abfu(abfv.b);
        abfuVar.c = 26;
        b = abfuVar.a();
    }

    public htz(Context context, mif mifVar, hpp hppVar, hnq hnqVar, SharedPreferences sharedPreferences, ufl uflVar, tnm tnmVar, jqe jqeVar, cj cjVar, acsr acsrVar, hny hnyVar, hrf hrfVar, hro hroVar, hww hwwVar, hwu hwuVar, abge abgeVar, aaue aaueVar, avrw avrwVar, ybh ybhVar, hse hseVar, aamp aampVar, tul tulVar, hvw hvwVar, Executor executor) {
        this.c = context;
        this.d = mifVar;
        this.e = hppVar;
        this.f = hnqVar;
        this.g = sharedPreferences;
        this.h = uflVar;
        this.s = tnmVar;
        this.i = jqeVar;
        this.v = cjVar;
        this.t = acsrVar;
        this.j = hnyVar;
        this.k = hrfVar;
        this.l = hroVar;
        this.m = hwwVar;
        this.n = hwuVar;
        this.o = abgeVar;
        this.w = aaueVar;
        this.p = avrwVar;
        this.u = ybhVar;
        this.q = hseVar;
        this.x = aampVar;
        this.z = tulVar;
        this.y = hvwVar;
        this.r = executor;
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        return abfy.c;
    }

    @Override // defpackage.abfz
    public final ListenableFuture b(aamo aamoVar, apkc apkcVar) {
        int i = apkcVar.c;
        int cb = a.cb(i);
        if (cb != 0 && cb == 5) {
            throw new UnsupportedOperationException("UPDATE action is not supported.");
        }
        int cb2 = a.cb(i);
        if (cb2 != 0 && cb2 == 3) {
            this.w.a(aamoVar.i());
            return aiql.y(abfv.a);
        }
        apkb apkbVar = apkcVar.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        boolean z = !((aqmn) apkbVar.b(aqmn.b)).d;
        agzq f = agzq.f(d());
        iyz iyzVar = new iyz(this, aamoVar, z, 1);
        Executor executor = this.r;
        return agzq.f(f.g(iyzVar, executor)).h(new gpo(this, aamoVar, 9), executor);
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        throw new UnsupportedOperationException("Batch actions are not supported.");
    }

    public final ListenableFuture d() {
        agzq f = agzq.f(this.z.s(this.x.e()));
        hsv hsvVar = new hsv(this, 8);
        Executor executor = this.r;
        return f.g(hsvVar, executor).h(new gpc(6), executor);
    }

    public final void e(aamo aamoVar, ampv ampvVar, ahnj ahnjVar) {
        hvw hvwVar = this.y;
        hvwVar.c();
        HashSet hashSet = new HashSet();
        Collection.EL.stream(ampvVar.e).filter(new hpu(17)).forEach(new hpx(this, new int[]{this.e.c()}, ahnjVar, (Set) hashSet, 2));
        if (!hashSet.isEmpty()) {
            ahxw.cj(this.q.a(gzh.i()), new cbm(this, hashSet, 8), this.r);
        }
        Context context = this.c;
        if (!uhd.d(context) && !uhd.g(context)) {
            List list = (List) Collection.EL.stream(ampvVar.e).filter(new hpu(18)).map(new hru(20)).collect(Collectors.toCollection(new gph(16)));
            if (!list.isEmpty()) {
                ahxw.cj(this.q.a(gzh.i()), new cbm(this, list, 7), this.r);
            }
        }
        hvwVar.d(ampvVar.c);
        int i = ampvVar.c;
        aaue aaueVar = this.w;
        if (i > 0) {
            aaueVar.d(aamoVar.i(), i);
        } else {
            aaueVar.a(aamoVar.i());
        }
    }

    public final boolean f(float f, boolean z) {
        ufl uflVar = this.h;
        if (uflVar.a() < f && !uflVar.b() && !uhd.d(this.c)) {
            ahuz ahuzVar = ahvq.a;
            return false;
        }
        if ((z && uhd.d(this.c)) || this.f.m()) {
            return true;
        }
        ahuz ahuzVar2 = ahvq.a;
        return false;
    }
}
