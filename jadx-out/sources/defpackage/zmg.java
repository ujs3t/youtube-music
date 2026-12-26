package defpackage;

import android.os.Looper;
import android.os.Process;
import com.google.android.libraries.youtube.media.interfaces.FallbackConfig;
import com.google.android.libraries.youtube.media.interfaces.MediaFetchController;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.QoeErrorDetail;
import j$.lang.Iterable$EL;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zmg implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zmg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [cce, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Iterable, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        wso wsoVar;
        switch (this.$cid) {
            case 0:
                zmk zmkVar = (zmk) this.a;
                zmkVar.c.b.i(new zxq("player.exception", zmkVar.c.g, "c.doPostTransitionCleanup"));
                return;
            case 1:
                zmk zmkVar2 = (zmk) this.a;
                zmkVar2.c.b.i(new zxq("player.exception", zmkVar2.c.c, "c.clearNextMediaSource"));
                return;
            case 2:
                zmj zmjVar = (zmj) this.a;
                zmjVar.a.i(new zxq("player.exception", zmjVar.b, "c.SetNextMediaSource"));
                return;
            case 3:
                Object obj = this.a;
                try {
                    ((zmt) obj).n = true;
                    ((zmt) obj).j();
                    return;
                } catch (Exception e) {
                    ((zmt) obj).k(e);
                    return;
                }
            case 4:
                this.a.f();
                return;
            case 5:
                ((zns) this.a).u();
                return;
            case 6:
                ((MediaFetchController) this.a).onAppEnterBackground();
                return;
            case 7:
                Object obj2 = this.a;
                synchronized (zyb.class) {
                    ((zot) obj2).a.onAppEnterBackground();
                }
                return;
            case 8:
                ((zpt) this.a).d();
                return;
            case 9:
                ((MediaFetchController) this.a).onStuckPlayback();
                return;
            case 10:
                Iterable$EL.forEach(this.a, new ycr(7));
                return;
            case 11:
                ((zox) this.a).a.onAppEnterBackground();
                return;
            case 12:
                ((zox) this.a).a.onStuckPlayback();
                return;
            case 13:
                Object obj3 = this.a;
                synchronized (zyb.class) {
                    ((zox) obj3).a.onAppEnterBackground();
                }
                return;
            case 14:
                try {
                    Process.setThreadPriority(-4);
                } catch (RuntimeException e2) {
                    zxi.e(zxh.PLATYPUS, "Cannot set %s priority: %s", "yt-platypus", e2);
                }
                this.a.run();
                return;
            case 15:
                Object obj4 = this.a;
                yue yueVar = (yue) obj4;
                if (yueVar.e && yueVar.c.ej() && !yueVar.j.get()) {
                    yub yubVar = (yub) yueVar.l.get();
                    if (yubVar.a || yubVar.b) {
                        return;
                    }
                    Looper mainLooper = Looper.getMainLooper();
                    if (mainLooper == null || Looper.myLooper() != mainLooper) {
                        yueVar.getCachedBufferedRanges();
                        return;
                    } else {
                        if (yueVar.k.compareAndSet(false, true)) {
                            try {
                                yzx.C(((yue) obj4).b, new ysg(obj4, 9), 0L, ((yue) obj4).f, null, "Failed to refresh offline segment-map end times");
                                return;
                            } catch (Throwable th) {
                                yueVar.k.set(false);
                                throw th;
                            }
                        }
                        return;
                    }
                }
                return;
            case 16:
                zpt zptVar = (zpt) this.a;
                if (zptVar.o || zptVar.m.get() || !zptVar.j.u || zptVar.j.Y) {
                    return;
                }
                int i = zptVar.n + 1;
                zptVar.n = i;
                if (i < 3 || !zptVar.j.aj.aM()) {
                    return;
                }
                zptVar.o = true;
                ArrayList arrayList = new ArrayList();
                arrayList.add(new QoeErrorDetail("count", String.valueOf(zptVar.n)));
                ygk ygkVar = zptVar.q;
                QoeError qoeError = new QoeError("sabr.reloadloop", arrayList);
                zru zruVar = zptVar.j;
                if (zruVar.Y) {
                    return;
                }
                try {
                    zxq d = zxq.d(qoeError, true);
                    FallbackConfig fallbackConfig = new FallbackConfig(100000, false, false, false);
                    zxh zxhVar = zxh.ABR;
                    d.o();
                    ygk.p(d, fallbackConfig, zruVar);
                    ygkVar.k(d, fallbackConfig.getDisableRetry(), fallbackConfig.getDisableSsdai(), zruVar);
                    return;
                } catch (RuntimeException e3) {
                    ygkVar.i(e3, zruVar.b);
                    return;
                }
            case 17:
                ((zpt) this.a).v();
                return;
            case 18:
                Object obj5 = this.a;
                synchronized (zyb.class) {
                    ((zpt) obj5).v();
                }
                return;
            case 19:
                zru zruVar2 = ((zpt) this.a).j;
                zsd zsdVar = zruVar2.F;
                zgv zgvVar = zsdVar == null ? zgv.a : zsdVar.d;
                zin zinVar = zruVar2.b;
                wso wsoVar2 = zruVar2.G;
                wso wsoVar3 = zruVar2.r;
                wus[] o = zruVar2.c().o();
                wsk[] m = zruVar2.c().m();
                zap c = zruVar2.c().c();
                zkz zkzVar = zruVar2.aj;
                zhx a = zhx.a(zkzVar.d(), zkzVar.e(), zkzVar.q());
                String str = null;
                if (zruVar2.I.df() && (wsoVar = zruVar2.G) != null) {
                    str = zruVar2.i(wsoVar.f);
                }
                zinVar.k(new zhy(wsoVar2, wsoVar3, null, o, m, c, 0, zgvVar.b, zgvVar.c, a, null, str, null, zruVar2.ah));
                return;
            default:
                Object obj6 = this.a;
                blg blgVar = ((zqt) obj6).f;
                aaaa.d(blgVar);
                ((ceo) obj6).A(blgVar);
                return;
        }
    }
}
