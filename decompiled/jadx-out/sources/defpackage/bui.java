package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bui implements Executor {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public bui(Handler handler, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = handler;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [bnj, java.lang.Object] */
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.$cid) {
            case 0:
                this.a.e(runnable);
                break;
            case 1:
                ((bmv) this.a).b(runnable);
                break;
            case 2:
                ((Handler) this.a).post(runnable);
                break;
            case 3:
                ((Handler) this.a).post(runnable);
                break;
            case 4:
                ((Handler) this.a).post(runnable);
                break;
            case 5:
                ((Handler) this.a).post(runnable);
                break;
            case 6:
                ((Handler) this.a).post(runnable);
                break;
            case 7:
                Object obj = this.a;
                ((czl) obj).d.post(new bxt(obj, runnable, 18, null));
                break;
            case 8:
                ((Handler) this.a).post(runnable);
                break;
            case 9:
                ((Handler) this.a).post(runnable);
                break;
            case 10:
                ((Handler) this.a).post(runnable);
                break;
            case 11:
                ((Handler) this.a).post(runnable);
                break;
            case 12:
                ((Handler) this.a).post(runnable);
                break;
            case 13:
                ((Handler) this.a).post(runnable);
                break;
            case 14:
                ((Handler) this.a).post(runnable);
                break;
            case 15:
                ((myq) this.a).b(runnable);
                break;
            case 16:
                ((Handler) this.a).post(runnable);
                break;
            case 17:
                ((Handler) this.a).post(runnable);
                break;
            case 18:
                ((rng) this.a).e(runnable);
                break;
            case 19:
                ((acqx) this.a).b(runnable);
                break;
            default:
                ((acqx) this.a).b(runnable);
                break;
        }
    }

    public /* synthetic */ bui(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
