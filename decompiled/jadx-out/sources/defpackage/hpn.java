package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hpn {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final Object q;

    public hpn(aanx aanxVar, aaij aaijVar, tnm tnmVar, ufl uflVar, acpr acprVar, zxf zxfVar, ScheduledExecutorService scheduledExecutorService, Executor executor, aamp aampVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, Context context, zvv zvvVar, zzm zzmVar, axpa axpaVar, axpa axpaVar2) {
        tnmVar.getClass();
        this.a = tnmVar;
        uflVar.getClass();
        this.g = uflVar;
        this.e = new wvn(context);
        zxfVar.getClass();
        this.d = zxfVar;
        scheduledExecutorService.getClass();
        this.k = scheduledExecutorService;
        this.b = avrwVar;
        this.i = avrwVar2;
        acprVar.getClass();
        this.n = acprVar;
        executor.getClass();
        this.l = executor;
        this.j = aaijVar;
        aanxVar.getClass();
        this.c = aanxVar;
        aampVar.getClass();
        this.q = aampVar;
        avrwVar3.getClass();
        this.o = avrwVar3;
        zvvVar.getClass();
        this.p = zvvVar;
        this.m = zzmVar;
        this.f = axpaVar;
        this.h = axpaVar2;
    }

    public static /* synthetic */ boolean b(Object obj) {
        amps ampsVar = (amps) obj;
        if ((ampsVar.b & 2) != 0) {
            ampt amptVar = ampsVar.d;
            if (amptVar == null) {
                amptVar = ampt.a;
            }
            if (ahak.u(amptVar).isPresent()) {
                return true;
            }
        }
        return false;
    }

    private final void c() {
        ((hez) this.p).b(3);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v0, types: [aaue, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final void d() {
        Object obj = this.l;
        aamo e = this.b.e();
        abix b = ((abff) obj).b();
        wiy wiyVar = (wiy) this.o;
        wiy wiyVar2 = (wiy) this.n;
        tul tulVar = (tul) this.q;
        abge abgeVar = (abge) this.k;
        hwu hwuVar = (hwu) this.j;
        Object obj2 = this.c;
        Object obj3 = this.m;
        jtr jtrVar = (jtr) this.e;
        hpp hppVar = (hpp) this.d;
        Context context = (Context) this.a;
        hps hpsVar = new hps(context, e, b, hppVar, jtrVar, this.g, this.h, (hqa) obj3, this.i, (tig) obj2, hwuVar, abgeVar, tulVar, wiyVar2, wiyVar);
        ?? r0 = this.f;
        ((ArrayList) r0).add(hpsVar);
        int size = r0.size();
        for (int i = 0; i < size; i++) {
            hps hpsVar2 = (hps) r0.get(i);
            hpsVar2.h.y(hpsVar2);
            awof awofVar = hpsVar2.g;
            hpp hppVar2 = hpsVar2.c;
            awofVar.d(hppVar2.b.ah(new hhs(hpsVar2, 18)));
            awofVar.d(hppVar2.d.ah(new hhs(hpsVar2, 19)));
            hpsVar2.e.f(hpsVar2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aamp, java.lang.Object] */
    public final void a() {
        ((tig) this.c).f(this);
        if (this.b.u()) {
            d();
        }
    }

    @tip
    public void handlePlaybackServiceException(acis acisVar) {
        if (uhd.d((Context) this.a)) {
            Throwable th = acisVar.h;
            if ((th instanceof tus) || (th instanceof tvo)) {
                c();
            }
        }
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        d();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @tip
    public void handleSignOutEvent(aani aaniVar) {
        ?? r5 = this.f;
        int size = r5.size();
        for (int i = 0; i < size; i++) {
            hps hpsVar = (hps) r5.get(i);
            hpsVar.g.c();
            hpsVar.e.l(hpsVar);
        }
        ((ArrayList) r5).clear();
        c();
    }

    public hpn(Context context, tig tigVar, aamp aampVar, hpp hppVar, abff abffVar, jtr jtrVar, SharedPreferences sharedPreferences, Executor executor, hqa hqaVar, aaue aaueVar, hwu hwuVar, abge abgeVar, tul tulVar, wiy wiyVar, wiy wiyVar2, hez hezVar) {
        this.a = context;
        this.b = aampVar;
        this.c = tigVar;
        this.d = hppVar;
        this.l = abffVar;
        this.e = jtrVar;
        this.g = sharedPreferences;
        this.f = new ArrayList();
        this.h = executor;
        this.m = hqaVar;
        this.i = aaueVar;
        this.j = hwuVar;
        this.k = abgeVar;
        this.q = tulVar;
        this.n = wiyVar;
        this.o = wiyVar2;
        this.p = hezVar;
    }
}
