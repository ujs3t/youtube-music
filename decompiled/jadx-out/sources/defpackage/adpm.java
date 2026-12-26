package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.KeyEvent;
import com.google.android.libraries.elements.interfaces.JSController;
import com.google.android.libraries.elements.interfaces.JSEnvironment;
import com.google.android.libraries.youtube.client.mobile.executor.JsExecutor;
import com.google.android.libraries.youtube.client.mobile.executor.JsMemoryPressureLevel;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adpm implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public adpm(afbo afboVar, int i) {
        this.$cid = i;
        this.a = afboVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, nsk] */
    /* JADX WARN: Type inference failed for: r5v42, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v53, types: [android.view.ViewTreeObserver$OnDrawListener, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        JsExecutor jsExecutor;
        JsExecutor jsExecutor2;
        switch (this.$cid) {
            case 0:
                ((adpv) this.a).c();
                return;
            case 1:
                adnc adncVar = ((adna) this.a).b;
                int andSet = adncVar.m.getAndSet(-1);
                if (andSet >= 0) {
                    adncVar.A.aj(andSet);
                    return;
                }
                return;
            case 2:
                adtm adtmVar = ((aduc) this.a).e;
                if (adtmVar != null) {
                    adtmVar.a();
                    return;
                }
                return;
            case 3:
                aduc aducVar = (aduc) this.a;
                aducVar.h = true;
                adtm adtmVar2 = aducVar.e;
                if (adtmVar2 != null) {
                    adtmVar2.b();
                    return;
                }
                return;
            case 4:
                this.a.a();
                return;
            case 5:
                JSController controller = ((JSEnvironment) ((advl) this.a).a.jg()).getController();
                if (controller == null || (jsExecutor = controller.getJsExecutor()) == null) {
                    return;
                }
                jsExecutor.memoryPressureNotification(JsMemoryPressureLevel.CRITICAL);
                return;
            case 6:
                JSController controller2 = ((JSEnvironment) ((advl) this.a).a.jg()).getController();
                if (controller2 == null || (jsExecutor2 = controller2.getJsExecutor()) == null) {
                    return;
                }
                jsExecutor2.lowMemoryNotification();
                return;
            case 7:
                Object obj = this.a;
                try {
                    ((adwj) obj).m(((adwj) obj).e());
                    return;
                } catch (RuntimeException e) {
                    a.bx(((adwj) obj).f, adwi.b, adwi.a);
                    throw e;
                }
            case 8:
                ((aedr) this.a).n();
                return;
            case 9:
                ((epj) this.a).e();
                return;
            case 10:
                ((aeml) this.a).d();
                return;
            case 11:
                aexb aexbVar = (aexb) this.a;
                int i = aexbVar.av;
                if (i > 0) {
                    int i2 = i - 1;
                    aexbVar.av = i2;
                    if (i2 == 0) {
                        aexbVar.ax();
                        return;
                    }
                    return;
                }
                return;
            case 12:
                ((aexb) this.a).aG();
                return;
            case 13:
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((adun) it.next()).d();
                }
                return;
            case 14:
                ((aewy) this.a).f.aG();
                return;
            case 15:
                ((aexb) this.a).as();
                return;
            case 16:
                ((bp) this.a).iJ();
                return;
            case 17:
                afbo afboVar = (afbo) this.a;
                afboVar.e.dispatchKeyEvent(new KeyEvent(0, 67));
                afboVar.a.postDelayed(this, 100L);
                return;
            case 18:
                ((RecyclerView) this.a).requestLayout();
                return;
            case 19:
                ?? r5 = this.a;
                ((afch) r5).b.getViewTreeObserver().removeOnDrawListener(r5);
                return;
            default:
                ((affr) this.a).g();
                return;
        }
    }

    public /* synthetic */ adpm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
