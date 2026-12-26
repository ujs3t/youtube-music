package defpackage;

import android.animation.ValueAnimator;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.libraries.elements.interfaces.ClientDataObserver;
import com.google.android.libraries.elements.interfaces.CommandRunCompletionCallback;
import com.google.protobuf.MessageLite;
import io.grpc.Status;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jmh implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jmh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v18, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r10v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v22, types: [java.lang.Object, nyr] */
    /* JADX WARN: Type inference failed for: r10v23, types: [java.lang.Object, nyr] */
    /* JADX WARN: Type inference failed for: r10v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v38, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                break;
            case 1:
                this.a.invoke(obj);
                break;
            case 2:
                this.a.invoke(obj);
                break;
            case 3:
                ((jml) this.a).a = (jbu) obj;
                break;
            case 4:
                ((jqo) this.a).c();
                break;
            case 5:
                this.a.invoke(obj);
                break;
            case 6:
                this.a.invoke(obj);
                break;
            case 7:
                jum jumVar = (jum) this.a;
                jumVar.b = null;
                jumVar.c = false;
                jumVar.a.c(Optional.empty());
                break;
            case 8:
                ieq ieqVar = (ieq) obj;
                WatchWhileLayout watchWhileLayout = (WatchWhileLayout) this.a;
                if (watchWhileLayout.bQ.l(130, 45873529L, false)) {
                    ValueAnimator valueAnimator = watchWhileLayout.bK;
                    if (valueAnimator.isRunning()) {
                        valueAnimator.cancel();
                    }
                }
                float f = ieqVar.c;
                float a = ((ies) watchWhileLayout.p.jg()).a();
                if (a != f) {
                    if (watchWhileLayout.bQ.l(130, 45873529L, false) && watchWhileLayout.bA != hzv.c) {
                        watchWhileLayout.J(f);
                        break;
                    } else {
                        ValueAnimator valueAnimator2 = watchWhileLayout.bK;
                        if (valueAnimator2.isRunning()) {
                            valueAnimator2.cancel();
                        }
                        valueAnimator2.setFloatValues(a, f);
                        valueAnimator2.start();
                        break;
                    }
                }
                break;
            case 9:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                jxg jxgVar = (jxg) obj2;
                if (jxgVar.l != booleanValue) {
                    jxgVar.l = booleanValue;
                    ((nj) obj2).k(0, jxgVar.k, new jxf(((cj) jxgVar.g.jg()).P(), booleanValue));
                    break;
                }
                break;
            case 10:
                this.a.e((MessageLite) obj);
                break;
            case 11:
                this.a.d((Throwable) obj);
                break;
            case 12:
                ((awrl) this.a).c((Throwable) obj);
                break;
            case 13:
                this.a.g();
                break;
            case 14:
                this.a.b();
                break;
            case 15:
                Throwable th = (Throwable) obj;
                boolean z = th instanceof nti;
                Object obj3 = this.a;
                int i = z ? ((nti) th).a : ((mwf) obj3).c;
                mwf mwfVar = (mwf) obj3;
                nvs nvsVar = mwfVar.a;
                nuc nucVar = mwfVar.b;
                atsj atsjVar = atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR;
                ajkr createBuilder = atty.a.createBuilder();
                createBuilder.copyOnWrite();
                atty attyVar = (atty) createBuilder.instance;
                attyVar.b = 1;
                Integer valueOf = Integer.valueOf(i);
                attyVar.c = valueOf;
                nvsVar.h(atsjVar, nucVar, th, (atty) createBuilder.build(), "Command error, extensionContext: %d", valueOf);
                break;
            case 16:
                int i2 = mxt.e;
                ((CommandRunCompletionCallback) this.a).completion(Status.b((Throwable) obj));
                break;
            case 17:
                ((nzl) this.a).a = (byte[]) obj;
                break;
            case 18:
                ((ClientDataObserver) this.a).clientDataUpdated();
                break;
            case 19:
                ((otu) this.a).c.n().c(atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR, "Failed to handle rich content command.", (Throwable) obj);
                break;
            default:
                this.a.invoke(obj);
                break;
        }
    }
}
