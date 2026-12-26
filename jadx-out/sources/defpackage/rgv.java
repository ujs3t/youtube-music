package defpackage;

import com.google.android.libraries.video.mediaengine.effects.skia.SkiaLayerLruCache;
import com.google.android.libraries.video.mediaengine.textures.processors.SkiaTextureProcessor;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import java.util.concurrent.Semaphore;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rgv implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rgv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v49, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.lang.Runnable
    public final void run() {
        rhj rhjVar;
        rjt rjtVar;
        switch (this.$cid) {
            case 0:
                rbo rboVar = ((rha) this.a).l;
                rboVar.g();
                if (rboVar.w) {
                    return;
                }
                if (rboVar.h()) {
                    Iterable$EL.forEach(rboVar.p, new cbh(11));
                    rboVar.s++;
                    rbr rbrVar = rboVar.d;
                    ahxw.bD(rbrVar.d);
                    rbrVar.b.k(3).o();
                }
                rboVar.w = true;
                return;
            case 1:
                rbp rbpVar = ((rcj) this.a).l;
                if (rbpVar != null) {
                    rbpVar.a();
                    return;
                }
                return;
            case 2:
                rcd rcdVar = new rcd(null);
                rcdVar.h();
                rha rhaVar = (rha) this.a;
                rcv rcvVar = rhaVar.f;
                qxv qxvVar = (qxv) rcvVar.a;
                if (qxvVar.N) {
                    rcdVar.f(new rgy(rhaVar.k));
                }
                rbm rbmVar = new rbm(rhaVar.c);
                rbmVar.d = rha.a;
                rbmVar.f = rhaVar.b;
                rbmVar.e = 50;
                rbmVar.c = rhaVar.n.i();
                rbmVar.i = rhaVar.e;
                rbmVar.k = rcvVar;
                rbmVar.j = rhaVar.i;
                int millis = (int) qxvVar.M.toMillis();
                ahxw.bv((~millis) >>> 31, "Start ahead value must be non-negative.");
                rbmVar.g = millis;
                rbmVar.h = 500;
                rbmVar.l = rhaVar.g;
                rbmVar.m = rhaVar.h;
                rbmVar.n = rhaVar.j;
                rbmVar.o = rcdVar;
                ahxw.bE(rbmVar.d != null, "Output audio format is required.");
                ahxw.bE(rbmVar.n != null, "Background executor is required.");
                ahxw.bE(rbmVar.o != null, "Audio sink is required.");
                if (rbmVar.c == null) {
                    rbmVar.c = boj.N();
                }
                rhaVar.l = new rbo(rbmVar);
                rhaVar.d.b(rcdVar);
                return;
            case 3:
                ((rha) this.a).l.d();
                return;
            case 4:
                ((rha) this.a).l.close();
                return;
            case 5:
                zvo zvoVar = rhj.l;
                try {
                    this.a.run();
                    return;
                } catch (RuntimeException e) {
                    rff rffVar = new rff(rhj.l, rfg.e);
                    rffVar.c();
                    rffVar.a = e;
                    rffVar.a("Exception while executing a task on frame renderer thread.", new Object[0]);
                    return;
                }
            case 6:
                rhjVar = (rhj) this.a;
                break;
            case 7:
                rhjVar = (rhj) this.a;
                if (rhjVar.h != null) {
                    rhjVar.a();
                    break;
                } else {
                    return;
                }
            case 8:
                ((rht) this.a).l(System.nanoTime());
                return;
            case 9:
                ((rht) this.a).l(System.nanoTime());
                return;
            case 10:
                ((rim) this.a).h();
                return;
            case 11:
                rim rimVar = (rim) this.a;
                rim.n.t(rfm.b(rimVar.j, ((rht) rimVar.h).l));
                return;
            case 12:
                Object obj = this.a;
                rim rimVar2 = (rim) obj;
                synchronized (rimVar2.b) {
                    ((rim) obj).k = false;
                }
                rimVar2.f();
                return;
            case 13:
                rim rimVar3 = (rim) this.a;
                rim.n.t(rfm.b(rimVar3.j, ((rht) rimVar3.h).l));
                return;
            case 14:
                Object obj2 = this.a;
                rlb rlbVar = (rlb) obj2;
                synchronized (rlbVar.c) {
                    rjtVar = ((rlb) obj2).e;
                    ((rlb) obj2).e = null;
                }
                if (rjtVar != null) {
                    rlbVar.e(rjtVar);
                    rlbVar.d.h();
                    return;
                }
                return;
            case 15:
                zvo zvoVar2 = rke.f;
                Optional b = nss.b(this.a);
                if (true == b.isPresent()) {
                    ((rjt) b.get()).release();
                    return;
                }
                return;
            case 16:
                rke rkeVar = (rke) this.a;
                rkeVar.c.c();
                rkeVar.b.e();
                return;
            case 17:
                rkc rkcVar = (rkc) this.a;
                rkcVar.f.d(rkcVar.b.a());
                return;
            case 18:
                ((Semaphore) this.a).release();
                return;
            case 19:
                SkiaTextureProcessor skiaTextureProcessor = (SkiaTextureProcessor) this.a;
                if (skiaTextureProcessor.f != 0) {
                    rff rffVar2 = new rff(SkiaTextureProcessor.g, rfg.e);
                    rffVar2.c();
                    rffVar2.a("Calling prepare multiple times, ignoring.", new Object[0]);
                    return;
                }
                Optional optional = skiaTextureProcessor.d;
                auyh c = optional.isPresent() ? nst.c((rbi) optional.get()) : auyh.a;
                Optional optional2 = skiaTextureProcessor.e;
                byte[] byteArray = c.toByteArray();
                if (true == optional2.isPresent()) {
                    SkiaLayerLruCache skiaLayerLruCache = (SkiaLayerLruCache) optional2.get();
                    optional2 = Optional.ofNullable(Long.valueOf(skiaLayerLruCache.b.get() ? skiaLayerLruCache.a : 0L));
                }
                skiaTextureProcessor.f = skiaTextureProcessor.nativeCreateStickersScene(byteArray, ((Long) optional2.orElse(0L)).longValue());
                return;
            default:
                SkiaTextureProcessor skiaTextureProcessor2 = (SkiaTextureProcessor) this.a;
                long j = skiaTextureProcessor2.f;
                if (j != 0) {
                    skiaTextureProcessor2.nativeReleaseStickersScene(j);
                    skiaTextureProcessor2.f = 0L;
                    return;
                }
                return;
        }
        rhjVar.h = null;
    }
}
