package defpackage;

import android.os.Build;
import android.os.Process;
import android.os.Trace;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qlu {
    public static final qlu a = new qlu();
    public volatile qiv b;
    public volatile qiv c;
    public volatile qiv d;
    public volatile qiv e;
    public volatile qiv f;
    public volatile qiv g;
    public volatile qiv h;
    public volatile qiv i;
    public volatile qiv j;
    public volatile qiv k;
    public volatile qiv l;
    public volatile qfo m;
    private volatile int p = Alert.DURATION_SHOW_INDEFINITELY;
    public final qlr n = new qlr();
    public final qlr o = new qlr();

    public static void b(String str, long j) {
        long startElapsedRealtime;
        if (Build.VERSION.SDK_INT >= 29) {
            startElapsedRealtime = Process.getStartElapsedRealtime();
            Trace.setCounter(str, j - startElapsedRealtime);
            Trace.setCounter(str, 0L);
        }
    }

    public final void a(int i) {
        if (this.n.b != null) {
            this.p = i;
        } else if (i < 4) {
            qtj.a().post(new arg(this, i, 20));
        }
    }

    final boolean c(long j) {
        return ((long) this.p) < j;
    }
}
