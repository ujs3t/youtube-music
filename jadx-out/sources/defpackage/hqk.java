package defpackage;

import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.android.libraries.elements.interfaces.CommandRunCompletionCallback;
import io.grpc.Status;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hqk implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hqk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, mmq] */
    /* JADX WARN: Type inference failed for: r7v2, types: [awnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v21, types: [java.lang.Object, nyr] */
    @Override // defpackage.awow
    public final void a() {
        switch (this.$cid) {
            case 0:
                this.a.c();
                break;
            case 1:
                this.a.lw();
                break;
            case 2:
                awpj.c((AtomicReference) this.a);
                break;
            case 3:
                ((ies) this.a).e.dispose();
                break;
            case 4:
                Object obj = this.a;
                jwy jwyVar = (jwy) obj;
                ValueAnimator valueAnimator = jwyVar.s;
                if (!valueAnimator.isRunning() && jwyVar.j()) {
                    valueAnimator.setIntValues(-2, 2);
                    valueAnimator.setRepeatCount(4);
                    valueAnimator.setInterpolator(new AccelerateDecelerateInterpolator());
                    valueAnimator.addUpdateListener(new ps(obj, 14, null));
                    valueAnimator.addListener(new jwt(jwyVar));
                    valueAnimator.start();
                    break;
                }
                break;
            case 5:
                ((RuntimeStreamWriter) this.a).close();
                break;
            case 6:
                ((adva) this.a).e();
                break;
            case 7:
                this.a.a();
                break;
            case 8:
                ((advn) this.a).a();
                break;
            case 9:
                ((advn) this.a).a();
                break;
            case 10:
                ((awrl) this.a).a();
                break;
            case 11:
                this.a.a();
                break;
            case 12:
                int i = mxt.e;
                ((CommandRunCompletionCallback) this.a).completion(Status.OK);
                break;
            case 13:
                Object obj2 = ((mnh) this.a).a;
                if (obj2 instanceof cg) {
                    cd g = ((cg) obj2).getSupportFragmentManager().g("channel_creation_fragment");
                    if (g instanceof bp) {
                        ((bp) g).jJ(false, false, true);
                        break;
                    }
                }
                break;
            case 14:
                ((swg) this.a).j.j(null, true, false);
                break;
            case 15:
                sww swwVar = (sww) this.a;
                attx attxVar = swwVar.c;
                if (attxVar != null) {
                    swwVar.b(attxVar, swwVar.d, swwVar.e, swwVar.f, swwVar.g, swwVar.h);
                    break;
                }
                break;
            case 16:
                taj tajVar = (taj) this.a;
                if (tajVar.g != null && (tajVar.g.c & 32) != 0) {
                    wid widVar = tajVar.c;
                    alac alacVar = tajVar.g.i;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                }
                tajVar.g = null;
                tajVar.e = true;
                break;
            case 17:
                ((taj) this.a).m();
                break;
            case 18:
                ((tzc) this.a).b();
                break;
            case 19:
                ((uae) this.a).g();
                break;
            default:
                ((uab) this.a).h();
                break;
        }
    }
}
