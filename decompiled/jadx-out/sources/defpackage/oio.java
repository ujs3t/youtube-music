package defpackage;

import android.view.Choreographer;
import android.widget.HorizontalScrollView;
import j$.util.concurrent.ThreadLocalRandom;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class oio implements Choreographer.FrameCallback {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public oio(axwr axwrVar, int i) {
        this.$cid = i;
        this.a = axwrVar;
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [axrk, java.lang.Object] */
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        mif mifVar;
        int i = this.$cid;
        if (i == 0) {
            ((oip) this.a).a(j);
            return;
        }
        if (i == 1) {
            this.a.gz(Long.valueOf(j));
            return;
        }
        if (i == 2) {
            usd usdVar = (usd) this.a;
            usc uscVar = usdVar.h;
            if (uscVar != null) {
                float f = usdVar.f;
                if (f != 0.0f) {
                    if (usdVar.g != 0) {
                        HorizontalScrollView horizontalScrollView = usdVar.b;
                        int j2 = awll.j(f * ((j - r6) / 1000000.0f));
                        int scrollX = horizontalScrollView.getScrollX();
                        horizontalScrollView.scrollBy(j2, 0);
                        if (j2 != 0 && horizontalScrollView.getScrollX() == scrollX) {
                            usdVar.f();
                            return;
                        }
                        usdVar.c(uscVar, usdVar.k, usdVar.l);
                    }
                    usdVar.g = j;
                    Choreographer.getInstance().postFrameCallback(usdVar.d);
                    return;
                }
                return;
            }
            return;
        }
        Object obj = this.a;
        if (i == 3) {
            aef aefVar = (aef) obj;
            aefVar.a = false;
            aefVar.d();
            return;
        }
        afso afsoVar = (afso) obj;
        afsoVar.a = false;
        if (afsoVar.g) {
            if (afsoVar.i) {
                afsoVar.h();
            }
            int i2 = afsoVar.c;
            if (i2 > 0) {
                long j3 = afsoVar.d;
                if (j3 > 0) {
                    afsoVar.h++;
                    if (ThreadLocalRandom.current().nextInt(i2) == 0) {
                        if (afsoVar.k == 2 && (mifVar = afsoVar.j) != null) {
                            while (mifVar.b() < mifVar.b() + j3) {
                            }
                        } else {
                            try {
                                Thread.sleep(j3);
                            } catch (InterruptedException unused) {
                            }
                        }
                    }
                }
            }
        }
    }

    public /* synthetic */ oio(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
