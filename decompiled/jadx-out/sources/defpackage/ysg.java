package defpackage;

import com.google.android.libraries.youtube.media.interfaces.CuePointDataProviderWrapper;
import com.google.android.libraries.youtube.media.interfaces.SabrDataProviderWrapper;
import j$.lang.Iterable$EL;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ysg implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ysg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Iterable, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                ((ooi) ((ysj) obj).p.jg()).e(new ufg(obj, 3));
                return;
            case 1:
                Object obj2 = this.a;
                yro yroVar = (yro) obj2;
                yroVar.g().j(new yoa(obj2, 2));
                yroVar.m();
                return;
            case 2:
                aglb.K((File) this.a);
                return;
            case 3:
                ysj ysjVar = (ysj) this.a;
                File cacheDir = ysjVar.o.getCacheDir();
                if (cacheDir != null && ysjVar.l() && yro.o(ysjVar.k)) {
                    ysi ysiVar = ysi.a;
                    ysjVar.g(ysiVar, cacheDir);
                    ysjVar.h(ysiVar, cacheDir);
                    ysjVar.q.H("app");
                    return;
                }
                return;
            case 4:
                ((ysj) this.a).b.run();
                return;
            case 5:
                Iterable$EL.forEach(((ysj) this.a).f(), new ycr(4));
                return;
            case 6:
                ((yti) this.a).f();
                return;
            case 7:
                int i = zxt.a;
                ((yue) this.a).f();
                return;
            case 8:
                yue yueVar = (yue) this.a;
                if (yueVar.i) {
                    yueVar.h(yueVar.a.jg());
                    return;
                }
                return;
            case 9:
                Object obj3 = this.a;
                try {
                    if (!((yue) obj3).j.get()) {
                        yub yubVar = (yub) ((yue) obj3).l.get();
                        if (!yubVar.a && !yubVar.b) {
                            ((yue) obj3).getCachedBufferedRanges();
                        }
                    }
                    return;
                } finally {
                    ((yue) obj3).k.set(false);
                }
            case 10:
                Object obj4 = this.a;
                synchronized (zyb.class) {
                    if (((SabrDataProviderWrapper) obj4).d()) {
                        return;
                    }
                    ((CuePointDataProviderWrapper) obj4).nativeSetDaiDisabledByNoConfig(((SabrDataProviderWrapper) obj4).c());
                    return;
                }
            case 11:
                SabrDataProviderWrapper sabrDataProviderWrapper = (SabrDataProviderWrapper) this.a;
                if (sabrDataProviderWrapper.b) {
                    return;
                }
                long j = sabrDataProviderWrapper.nativePtr;
                if (j != 0) {
                    sabrDataProviderWrapper.nativeDestroy(j);
                    sabrDataProviderWrapper.nativePtr = 0L;
                }
                sabrDataProviderWrapper.b = true;
                return;
            case 12:
                ((zbp) this.a).d(null, true);
                return;
            case 13:
                ((zdl) this.a).a();
                return;
            case 14:
                Object obj5 = this.a;
                synchronized (zyb.class) {
                    ((zdl) obj5).a();
                }
                return;
            case 15:
                Object obj6 = this.a;
                zec zecVar = (zec) obj6;
                if (zecVar.e.ex()) {
                    synchronized (zecVar.g) {
                        ((zec) obj6).h = false;
                        ((zec) obj6).e();
                    }
                    return;
                }
                return;
            case 16:
                ((zfd) this.a).a.cancelFetch();
                return;
            case 17:
                zfd zfdVar = (zfd) this.a;
                if ((zfdVar.c || zfdVar.d) && zfdVar.b.a.b) {
                    return;
                }
                zfdVar.a.onNetworkConnected();
                return;
            case 18:
                ((zfx) this.a).j();
                return;
            case 19:
                ((zfx) this.a).m();
                return;
            default:
                ((zfx) this.a).k();
                return;
        }
    }
}
