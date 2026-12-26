package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class clq implements Executor {
    private final /* synthetic */ int $cid;
    public static final clq b = new clq(3);
    public static final clq a = new clq(2);

    public /* synthetic */ clq(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.$cid) {
            case 0:
            case 1:
            case 12:
                break;
            case 2:
                runnable.getClass();
                runnable.run();
                break;
            case 3:
                runnable.getClass();
                runnable.run();
                break;
            case 4:
                new Handler(Looper.getMainLooper()).post(runnable);
                break;
            case 5:
                runnable.run();
                break;
            case 6:
                runnable.run();
                break;
            case 7:
                runnable.run();
                break;
            case 8:
                int i = muv.b;
                new Handler(Looper.getMainLooper()).post(runnable);
                break;
            case 9:
                runnable.run();
                break;
            case 10:
                runnable.run();
                break;
            case 11:
                runnable.getClass();
                runnable.run();
                break;
            case 13:
                ahuz ahuzVar = ahvq.a;
                break;
            case 14:
                ahuz ahuzVar2 = ahvq.a;
                break;
            case 15:
                runnable.run();
                break;
            case 16:
                runnable.run();
                break;
            case 17:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
