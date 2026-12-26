package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.preference.Preference;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class be implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ be(ViewGroup viewGroup, View view, az azVar, int i) {
        this.$cid = i;
        this.b = viewGroup;
        this.a = view;
        this.c = azVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, yf] */
    /* JADX WARN: Type inference failed for: r0v64, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r11v1, types: [axwr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v11, types: [afd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v31, types: [bxu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v38, types: [cmm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v41, types: [cmk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v10, types: [afd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12, types: [androidx.car.app.IOnDoneCallback, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v29, types: [cbw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v30, types: [cbw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38, types: [android.view.ViewTreeObserver$OnDrawListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axwr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axte, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                cd cdVar = ((eb) this.a).a;
                cd cdVar2 = ((eb) this.b).a;
                bj bjVar = (bj) this.c;
                dp.a(cdVar, cdVar2, bjVar.f, bjVar.e, false);
                return;
            case 1:
                int i = ay.e;
                ((ViewGroup) this.b).endViewTransition((View) this.a);
                Object obj = this.c;
                ((az) obj).a.a.f((dz) obj);
                return;
            case 2:
                ?? r0 = this.c;
                ?? r1 = this.a;
                ?? r11 = this.b;
                r0.a();
                return;
            case 3:
                ?? r12 = this.c;
                Object obj2 = this.a;
                if (obj2 != null) {
                    try {
                        if (((bfp) obj2).a().a(bfo.c)) {
                            r12.a();
                            return;
                        }
                    } catch (aew e) {
                        Log.e("CarApp.Dispatch", "Serialization failure in ".concat((String) this.b), e);
                        return;
                    }
                }
                Log.w("CarApp.Dispatch", "Lifecycle is not at least created when dispatching " + ((Object) r12));
                return;
            case 4:
                ?? r13 = this.c;
                Object obj3 = this.b;
                try {
                    aam.g(r13, (String) obj3, this.a.a());
                    return;
                } catch (aew e2) {
                    aam.f(r13, (String) obj3, e2);
                    return;
                } catch (RuntimeException e3) {
                    aam.f(r13, (String) obj3, e3);
                    throw new RuntimeException(e3);
                }
            case 5:
                ahne f = ((ahmz) this.b).f();
                bwq bwqVar = ((bva) this.c).l;
                bla blaVar = bwqVar.c;
                blaVar.getClass();
                ahne n = ahne.n(f);
                czr czrVar = bwqVar.f;
                czrVar.a = n;
                if (!f.isEmpty()) {
                    Object obj4 = this.a;
                    czrVar.d = (cfs) f.get(0);
                    obj4.getClass();
                    czrVar.c = obj4;
                }
                if (czrVar.e == null) {
                    czrVar.e = czr.r(blaVar, (ahne) czrVar.a, (cfs) czrVar.d, (ble) czrVar.b);
                }
                czrVar.s(blaVar.w());
                return;
            case 6:
                Pair pair = (Pair) this.c;
                int intValue = ((Integer) pair.first).intValue();
                cfs cfsVar = (cfs) pair.second;
                cfsVar.getClass();
                ((bve) this.a).a.i.gQ(intValue, cfsVar, (cfo) this.b);
                return;
            case 7:
                Pair pair2 = (Pair) this.c;
                ((bve) this.a).a.i.gR(((Integer) pair2.first).intValue(), (cfs) pair2.second, (aoi) this.b);
                return;
            case 8:
                Pair pair3 = (Pair) this.c;
                ((bve) this.a).a.i.d(((Integer) pair3.first).intValue(), (cfs) pair3.second, (Exception) this.b);
                return;
            case 9:
                Pair pair4 = (Pair) this.c;
                ((bve) this.a).a.i.gH(((Integer) pair4.first).intValue(), (cfs) pair4.second, (cfo) this.b);
                return;
            case 10:
                int i2 = boj.a;
                ((pk) this.b).a.x((bjx) this.c);
                return;
            case 11:
                Object obj5 = this.b;
                ?? r14 = this.a;
                aak aakVar = (aak) this.c;
                r14.d(aakVar.a, (cfs) aakVar.b, (Exception) obj5);
                return;
            case 12:
                Object obj6 = this.b;
                ?? r15 = this.a;
                aak aakVar2 = (aak) this.c;
                r15.gR(aakVar2.a, (cfs) aakVar2.b, (aoi) obj6);
                return;
            case 13:
                bjx bjxVar = ((cls) this.a).a;
                bjxVar.getClass();
                this.b.a(new cmn((Throwable) this.c, bjxVar));
                return;
            case 14:
                int i3 = boj.a;
                ((qw) this.b).b.s((bjx) this.c, (bsx) this.a);
                return;
            case 15:
                ddk ddkVar = (ddk) this.a;
                nj njVar = ddkVar.mList.m;
                if (!(njVar instanceof ddn)) {
                    if (njVar != null) {
                        throw new IllegalStateException("Adapter must implement PreferencePositionCallback");
                    }
                    return;
                }
                Object obj7 = this.c;
                int z = obj7 != null ? ((ddn) njVar).z((Preference) obj7) : ((ddn) njVar).A((String) this.b);
                if (z != -1) {
                    ddkVar.mList.ab(z);
                    return;
                } else {
                    njVar.x(new ddj(njVar, ddkVar.mList, (Preference) obj7, (String) this.b));
                    return;
                }
            case 16:
                try {
                    ?? r2 = this.b;
                    axtx.q(((axws) r2).d.minusKey(axrl.b), new aycr((dff) this.c, (axwr) r2, (axte) this.a, (axrk) null, 1));
                    return;
                } catch (Throwable th) {
                    this.b.j(th);
                    return;
                }
            case 17:
                dru.a((AtomicBoolean) this.a, (aks) this.c, this.b);
                return;
            case 18:
                ezm a = ezm.a();
                fem.g();
                a.b.set(true);
                fbr fbrVar = ((fbq) this.b).b;
                fbrVar.b = true;
                ((View) this.c).getViewTreeObserver().removeOnDrawListener(this.a);
                fbrVar.a.clear();
                return;
            case 19:
                Bundle bundle = (Bundle) this.a;
                int a2 = gej.a(bundle);
                if (a2 <= 500000) {
                    if (a2 > 50000) {
                        ahuz ahuzVar = ahvq.a;
                        return;
                    }
                    return;
                }
                Object obj8 = this.b;
                ahuf ahufVar = (ahuf) ((ahuf) gej.a.b().i(ahvq.a, "TransactionTooLargeHdlr")).k("com/google/android/apps/youtube/music/activities/TransactionTooLargeHandler$1", "run", 69, "TransactionTooLargeHandler.java");
                Object obj9 = this.c;
                ahufVar.y("TransactionTooLargeHandler: activity bundle too large, clearing. Size (bytes): %d Activity: %s", a2, obj9);
                String str = "TransactionTooLargeHandler: activity bundle too large, clearing. Size (bytes): " + a2 + " Activity: " + String.valueOf(obj9);
                String num = Integer.toString(Thread.currentThread().getStackTrace()[1].getLineNumber());
                gcn gcnVar = ((gej) obj8).b;
                long epochMilli = gcnVar.a.f().toEpochMilli();
                Map map = gcnVar.c;
                if (map.containsKey(num)) {
                    zju zjuVar = (zju) map.get(num);
                    if (epochMilli - zjuVar.a > gcnVar.b) {
                        hgb.bB(zjuVar.b, str);
                        zjuVar.a = epochMilli;
                        zjuVar.b = 0;
                    } else {
                        zjuVar.b++;
                    }
                } else {
                    map.put(num, new zju(epochMilli));
                    hgb.bB(0, str);
                }
                bundle.clear();
                return;
            default:
                Object obj10 = this.c;
                gto gtoVar = (gto) obj10;
                hej hejVar = gtoVar.c;
                agzq f2 = agzq.f(hejVar.f.s(hejVar.d.e()));
                glx glxVar = new glx(hejVar, 18);
                bfs bfsVar = hejVar.e;
                agzq f3 = agzq.f(tgo.a(bfsVar, f2, glxVar));
                gpc gpcVar = new gpc(2);
                Executor executor = hejVar.c;
                int i4 = 4;
                tgo.p(tgo.a(bfsVar, f3.h(gpcVar, executor).b(Throwable.class, new heh(i4), executor), new heh(5)), gtoVar.d, new gqm(obj10, this.a, this.b, i4));
                return;
        }
    }

    public be(axwr axwrVar, dff dffVar, axte axteVar, int i) {
        this.$cid = i;
        this.b = axwrVar;
        this.c = dffVar;
        this.a = axteVar;
    }

    public be(ddk ddkVar, Preference preference, String str, int i) {
        this.$cid = i;
        this.c = preference;
        this.b = str;
        this.a = ddkVar;
    }

    public be(fbq fbqVar, View view, ViewTreeObserver.OnDrawListener onDrawListener, int i) {
        this.$cid = i;
        this.c = view;
        this.a = onDrawListener;
        this.b = fbqVar;
    }

    public be(gej gejVar, Bundle bundle, Activity activity, int i) {
        this.$cid = i;
        this.a = bundle;
        this.c = activity;
        this.b = gejVar;
    }

    public /* synthetic */ be(Object obj, bjx bjxVar, bsx bsxVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = bjxVar;
        this.a = bsxVar;
    }

    public /* synthetic */ be(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ be(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ be(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ be(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }
}
