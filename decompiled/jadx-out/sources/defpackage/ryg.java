package defpackage;

import android.util.Size;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import j$.time.Duration;
import j$.util.function.Consumer$CC;
import java.util.UUID;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ryg implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ryg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17, types: [axta, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                ((rxe) obj).f((zxq) this.a);
                break;
            case 1:
                ((rxe) obj).j((abrr) this.a);
                break;
            case 2:
                ((rxe) obj).i((String) this.a);
                break;
            case 3:
                ((rxe) obj).g((absn) this.a);
                break;
            case 4:
                ((aigv) this.a).g((alac) obj, null);
                break;
            case 5:
                this.a.cancel(false);
                break;
            case 6:
                ahui ahuiVar = ubp.a;
                this.a.invoke(obj);
                break;
            case 7:
                ahui ahuiVar2 = ubp.a;
                this.a.invoke(obj);
                break;
            case 8:
                ahui ahuiVar3 = ubp.a;
                this.a.invoke(obj);
                break;
            case 9:
                ahui ahuiVar4 = ubp.a;
                this.a.invoke(obj);
                break;
            case 10:
                ahui ahuiVar5 = ubp.a;
                this.a.invoke(obj);
                break;
            case 11:
                ahui ahuiVar6 = ubp.a;
                this.a.invoke(obj);
                break;
            case 12:
                ahui ahuiVar7 = ubt.a;
                ((mnk) obj).b((String) this.a, -1);
                break;
            case 13:
                ahui ahuiVar8 = ubt.a;
                ((mnk) obj).a((String) this.a);
                break;
            case 14:
                zvo zvoVar = uot.a;
                ((rfl) obj).b((UUID) this.a);
                break;
            case 15:
                ((ura) obj).a((CreationButtonView) this.a);
                break;
            case 16:
                ((ura) obj).c((CreationButtonView) this.a);
                break;
            case 17:
                ahui ahuiVar9 = uuv.a;
                Size size = (Size) this.a;
                ((uuz) obj).f(new bls(size.getWidth(), size.getHeight(), 1.0f));
                break;
            case 18:
                ahui ahuiVar10 = uuv.a;
                new Exception("Audio playback error", ((qyg) this.a).c);
                ((uuz) obj).g();
                break;
            case 19:
                ahui ahuiVar11 = uuv.a;
                ((uuz) obj).c((Exception) this.a);
                break;
            default:
                ahui ahuiVar12 = uuv.a;
                ((uuz) obj).b((Duration) this.a);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
