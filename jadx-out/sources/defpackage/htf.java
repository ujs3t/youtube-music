package defpackage;

import android.webkit.WebView;
import java.util.Objects;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class htf extends axse implements axte {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(afjd afjdVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = afjdVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                return new htf((Runnable) this.a, axrkVar, 0);
            case 1:
                return new htf((dyg) this.a, axrkVar, 1);
            case 2:
                return new htf((Runnable) this.a, axrkVar, 2, (byte[]) null);
            case 3:
                return new htf((Runnable) this.a, axrkVar, 3, (char[]) null);
            case 4:
                return new htf((aiwu) this.a, axrkVar, 4);
            case 5:
                return new htf((tmh) this.a, axrkVar, 5);
            case 6:
                return new htf((tsm) this.a, axrkVar, 6);
            case 7:
                return new htf((tsm) this.a, axrkVar, 7, (byte[]) null);
            case 8:
                return new htf((vjq) this.a, axrkVar, 8);
            case 9:
                return new htf((vjq) this.a, axrkVar, 9, (byte[]) null);
            case 10:
                return new htf((vjq) this.a, axrkVar, 10, (char[]) null);
            case 11:
                return new htf((who) this.a, axrkVar, 11);
            case 12:
                return new htf((who) this.a, axrkVar, 12, (byte[]) null);
            case 13:
                return new htf((aije) this.a, axrkVar, 13);
            case 14:
                return new htf((Function0) this.a, axrkVar, 14);
            default:
                return new htf((afjd) this.a, axrkVar, 15);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v11, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v46, types: [java.lang.AutoCloseable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v48, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.AutoCloseable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.AutoCloseable, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        WebView webView;
        switch (this.$cid) {
            case 0:
                auya.aH(obj);
                this.a.run();
                break;
            case 1:
                auya.aH(obj);
                String str = eac.a;
                dss.b();
                Objects.toString(this.a);
                break;
            case 2:
                auya.aH(obj);
                this.a.run();
                break;
            case 3:
                auya.aH(obj);
                this.a.run();
                break;
            case 4:
                auya.aH(obj);
                break;
            case 5:
                auya.aH(obj);
                ((tmh) this.a).j();
                break;
            case 6:
                auya.aH(obj);
                ((tsm) this.a).j();
                break;
            case 7:
                auya.aH(obj);
                tsm tsmVar = (tsm) this.a;
                tsmVar.k(3);
                tsmVar.c.clear();
                break;
            case 8:
                auya.aH(obj);
                ((vjq) this.a).j.Y();
                break;
            case 9:
                auya.aH(obj);
                new IllegalStateException("No xeno assets received.");
                ((vjq) this.a).j.X();
                break;
            case 10:
                auya.aH(obj);
                ((vjq) this.a).j.Y();
                break;
            case 11:
                auya.aH(obj);
                ((who) this.a).a();
                break;
            case 12:
                auya.aH(obj);
                ((who) this.a).a();
                break;
            case 13:
                auya.aH(obj);
                aije aijeVar = (aije) this.a;
                aerr.e(aijeVar.b);
                aerr.e(aijeVar.a);
                aerr.e(aijeVar.e);
                break;
            case 14:
                auya.aH(obj);
                this.a.invoke();
                break;
            default:
                auya.aH(obj);
                afjd afjdVar = (afjd) this.a;
                afjdVar.A(angk.POST_CLICK_EVENT_TYPE_AUTH_REFRESH_FAILURE);
                afjdVar.h.n("gw_arf");
                afio B = afjdVar.B();
                if (B != null && (webView = B.i) != null) {
                    webView.reload();
                }
                break;
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 1:
                return ((htf) b((aul) obj, (axrk) obj2)).hh(axpu.a);
            case 2:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 3:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 4:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 5:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 6:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 7:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 8:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 9:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 10:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 11:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 12:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 13:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 14:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            default:
                return ((htf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(aije aijeVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = aijeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(aiwu aiwuVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = aiwuVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(dyg dygVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = dygVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(Runnable runnable, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = runnable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(Runnable runnable, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = runnable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(Runnable runnable, axrk axrkVar, int i, char[] cArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = runnable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(Function0 function0, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(tmh tmhVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = tmhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(tsm tsmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = tsmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(tsm tsmVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = tsmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(vjq vjqVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = vjqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(vjq vjqVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = vjqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(vjq vjqVar, axrk axrkVar, int i, char[] cArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = vjqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(who whoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = whoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public htf(who whoVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = whoVar;
    }
}
