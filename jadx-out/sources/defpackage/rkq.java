package defpackage;

import com.google.android.libraries.video.mediaengine.textures.processors.SkiaTextureProcessor;
import j$.lang.Iterable$EL;
import j$.util.function.Consumer$CC;
import java.util.AbstractList;
import java.util.List;
import java.util.concurrent.Semaphore;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rkq implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rkq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                Semaphore semaphore = ((rks) this.a).f;
                semaphore.getClass();
                ((rlj) obj).f(new rgv(semaphore, 18));
                break;
            case 1:
                ((rlj) obj).k((rjt) this.a);
                break;
            case 2:
                IllegalStateException illegalStateException = new IllegalStateException("Preconditions failed!");
                ((SkiaTextureProcessor) this.a).m((qyl) obj, illegalStateException, 1);
                break;
            case 3:
                ((rku) this.a).g((rjt) obj);
                break;
            case 4:
                ((rli) this.a).l((rjt) obj);
                break;
            case 5:
                Iterable$EL.forEach(((rnl) obj).a, new rkq(this.a, 6));
                break;
            case 6:
                ((rnl) this.a).a((rnk) obj);
                break;
            case 7:
                ((rnl) this.a).a((rnk) obj);
                break;
            case 8:
                ((rnl) this.a).a((rnk) obj);
                break;
            case 9:
                Iterable$EL.forEach(((rnl) obj).a, new rkq(this.a, 8));
                break;
            case 10:
                ((ahmz) this.a).g((agkb) obj);
                break;
            case 11:
                ((ruz) this.a).l(obj);
                break;
            case 12:
                ((ruz) this.a).c().addAll((List) obj);
                break;
            case 13:
                ((AbstractList) this.a).add(obj);
                break;
            case 14:
                ((thz) this.a).addAll(((wzt) obj).d());
                break;
            case 15:
                ((thz) this.a).addAll((List) obj);
                break;
            case 16:
                ((rxe) obj).h((absq) this.a);
                break;
            case 17:
                ((rxe) obj).e((abpx) this.a);
                break;
            case 18:
                ((rxe) obj).e((abpx) this.a);
                break;
            case 19:
                absh abshVar = (absh) this.a;
                ((rxe) obj).l(abshVar.a, abshVar.b, abshVar.d, abshVar.g, abshVar.h);
                break;
            default:
                ((rxe) obj).k((abru) this.a);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
