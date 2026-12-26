package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ydp extends czz {
    static final /* synthetic */ axva[] a = {new axua(ydp.class, "routeSelector", "getRouteSelector()Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxRouteSelector;"), new axua(ydp.class, "mdxVolumeManager", "getMdxVolumeManager()Lcom/google/android/libraries/youtube/mdx/remote/MdxVolumeManager;")};
    private final xxj b;
    private final yhl c;
    private final String d;
    private final avrw e;
    private final avrw f;

    public ydp(avrw avrwVar, avrw avrwVar2, xxj xxjVar, yhl yhlVar, String str) {
        avrwVar.getClass();
        avrwVar2.getClass();
        xxjVar.getClass();
        str.getClass();
        this.b = xxjVar;
        this.c = yhlVar;
        this.d = str;
        this.e = avrwVar;
        this.f = avrwVar2;
    }

    private final ylg a() {
        return (ylg) thd.b(this.f, a[1]);
    }

    private final yem c() {
        return (yem) thd.b(this.e, a[0]);
    }

    @Override // defpackage.czz
    public final void b() {
        if (this.b.as()) {
            ahuz ahuzVar = ahvq.a;
            c().c(this.d);
        }
    }

    @Override // defpackage.czz
    public final void d(int i) {
        ahuz ahuzVar = ahvq.a;
        a().b(i);
    }

    @Override // defpackage.czz
    public final void f(int i) {
        ahuz ahuzVar = ahvq.a;
        ylg a2 = a();
        if (i > 0) {
            ylf ylfVar = a2.b;
            if (ylfVar.d()) {
                ylfVar.c(3);
                return;
            } else {
                ((ahuf) ((ahuf) ylg.a.b().i(ahvq.a, "MDX.remote")).k("com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager$MdxVolumeDelegateImpl", "onIncreaseVolume", 185, "MdxVolumeManager.java")).t("Remote control is not connected, cannot change volume");
                return;
            }
        }
        ylf ylfVar2 = a2.b;
        if (ylfVar2.d()) {
            ylfVar2.c(-3);
        } else {
            ((ahuf) ((ahuf) ylg.a.b().i(ahvq.a, "MDX.remote")).k("com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager$MdxVolumeDelegateImpl", "onDecreaseVolume", 194, "MdxVolumeManager.java")).t("Remote control is not connected, cannot change volume");
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.czz
    public final void p() {
        ahuz ahuzVar = ahvq.a;
        yem c = c();
        ?? r1 = c.a;
        ydt ydtVar = (ydt) r1.jg();
        String str = this.d;
        ydq a2 = ydtVar.a(str);
        ((yoi) c.c.jg()).f(this.c, a2.a, a2.b, a2.c);
        ((ydt) r1.jg()).d(str, null);
    }

    @Override // defpackage.czz
    public final void q(int i) {
        ahuz ahuzVar = ahvq.a;
        if (this.b.as()) {
            c().c(this.d);
        } else {
            c().b(this.d, Optional.of(Integer.valueOf(i)));
        }
    }
}
