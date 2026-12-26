package defpackage;

import android.os.Looper;
import android.view.Choreographer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bca {
    public boolean b;
    public long c;
    private final Choreographer d = Choreographer.getInstance();
    public final Looper a = Looper.myLooper();

    public final void a(final Runnable runnable) {
        this.d.postFrameCallback(new Choreographer.FrameCallback() { // from class: bbz
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                bca bcaVar = bca.this;
                boolean z = bcaVar.b;
                long j2 = bcaVar.c;
                bcaVar.b = true;
                bcaVar.c = j / 1000000;
                try {
                    runnable.run();
                } finally {
                    bcaVar.b = z;
                    bcaVar.c = j2;
                }
            }
        });
    }
}
