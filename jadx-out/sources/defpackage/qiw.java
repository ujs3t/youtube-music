package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qiw {
    private final ahim c;
    private volatile Process d;
    public volatile boolean b = false;
    public final ahhh a = new ono(this, 11);

    public qiw(ahit ahitVar) {
        this.c = new ahim(ahitVar);
    }

    public final void a(String str) {
        if (str.isEmpty()) {
            return;
        }
        Process process = this.d;
        if (process != null) {
            try {
                if (process.exitValue() != 0) {
                    this.b = true;
                    this.d = null;
                }
            } catch (IllegalThreadStateException unused) {
                return;
            }
        }
        if (this.b) {
            return;
        }
        synchronized (this) {
            ahim ahimVar = this.c;
            if (!ahimVar.a || ahimVar.a(TimeUnit.MILLISECONDS) >= 60000) {
                ahimVar.d();
                ahimVar.e();
                this.d = (Process) this.a.apply(str);
            }
        }
    }
}
