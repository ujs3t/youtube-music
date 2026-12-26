package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import com.google.android.libraries.youtube.rendering.image.glide.GlideImageLoggerImpl;
import com.google.android.libraries.youtube.rendering.ui.stickyheaders.StickyHeaderContainer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rmw implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rmw(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, rva] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int asInt;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                rmq rmqVar = ((rmz) this.b).i;
                rmqVar.p = true;
                rmqVar.q = this.a;
                return;
            case 1:
                ((rke) this.b).e = this.a;
                return;
            case 2:
                ((rqy) this.b).v(this.a);
                return;
            case 3:
                tul tulVar = (tul) this.b;
                aamo e = tulVar.c.e();
                ahne x = tulVar.a.x();
                if ("youtube-direct".equals(thd.cF(e))) {
                    int i3 = ((ahsj) x).d;
                    boolean z = false;
                    while (i2 < i3) {
                        z |= e.i().equals(((agkb) x.get(i2)).c);
                        i2++;
                    }
                    i = z ? 13 : x.isEmpty() ? 10 : i3 == 1 ? 11 : 12;
                } else {
                    i = "youtube-delegated".equals(thd.cF(e)) ? 14 : "youtube-incognito".equals(thd.cF(e)) ? 15 : 16;
                }
                tulVar.p(this.a, 3, i);
                return;
            case 4:
                udo.l(((taj) this.b).b, this.a, 1);
                return;
            case 5:
                ((View) this.b).setVisibility(this.a);
                return;
            case 6:
                vro vroVar = (vro) this.b;
                if (aayo.cM(vroVar.c)) {
                    int i4 = this.a;
                    vroVar.d.setAlpha(1.0f);
                    vroVar.d.setVisibility(0);
                    vroVar.c(vroVar.b);
                    thd.N(vroVar.d, new vrn(i2), new uhi(thd.L(-1, -2), new uhn(i4 - vroVar.d.getMeasuredHeight(), 2)), FrameLayout.LayoutParams.class);
                    return;
                }
                return;
            case 7:
                StickyHeaderContainer stickyHeaderContainer = ((vya) this.b).h;
                if (stickyHeaderContainer != null) {
                    stickyHeaderContainer.setPadding(0, 0, 0, this.a);
                    return;
                }
                return;
            case 8:
                ((zfx) this.b).H(this.a);
                return;
            case 9:
                ((zfx) this.b).I(this.a);
                return;
            case 10:
                ((zfx) this.b).G(this.a);
                return;
            case 11:
                ((zil) this.b).b.d(this.a);
                return;
            case 12:
                ((zil) this.b).b.c(this.a);
                return;
            case 13:
                ((zil) this.b).b.C(this.a);
                return;
            case 14:
                ((zkz) this.b).av(this.a);
                return;
            case 15:
                int i5 = this.a;
                Object obj = this.b;
                synchronized (((zwb) obj).r) {
                    if (i5 != ((zwb) obj).u) {
                        return;
                    }
                    ((zwb) obj).t = null;
                    ((zwb) obj).e();
                    return;
                }
            case 16:
                int i6 = this.a;
                adnc adncVar = (adnc) this.b;
                if (adncVar.V(i6)) {
                    adncVar.q(false);
                    return;
                }
                return;
            case 17:
                int i7 = this.a;
                Object obj2 = this.b;
                try {
                    synchronized (((advs) obj2).d) {
                        if (((advs) obj2).j == null || i7 != ((advs) obj2).k) {
                            return;
                        }
                        ((advs) obj2).j = null;
                        asInt = ((advs) obj2).b.getAsInt();
                        ((advs) obj2).b(((advs) obj2).a(asInt));
                        return;
                    }
                } catch (RuntimeException e2) {
                    ((ahuf) ((ahuf) advs.a.c()).j(e2).k("com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger", "onTimerFired", 230, "ElementsResourceLogger.kt")).t("Failed to flush duplicate Elements resources.");
                    return;
                }
            case 18:
                ((GlideImageLoggerImpl) this.b).d.remove(Integer.valueOf(this.a));
                return;
            case 19:
                int i8 = this.a;
                Object obj3 = this.b;
                Integer valueOf = Integer.valueOf(i8);
                GlideImageLoggerImpl glideImageLoggerImpl = (GlideImageLoggerImpl) obj3;
                if (((aeho) glideImageLoggerImpl.c.get(valueOf)) == null) {
                    glideImageLoggerImpl.d.remove(valueOf);
                    return;
                }
                return;
            default:
                ((aexy) this.b).a.ab(this.a);
                return;
        }
    }
}
