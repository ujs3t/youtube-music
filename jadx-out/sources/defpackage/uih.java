package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes.dex */
final class uih implements awmu {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aks a;

    public uih(aks aksVar, int i) {
        this.$cid = i;
        this.a = aksVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        if (this.$cid == 0) {
            this.a.d(th);
            return;
        }
        boolean z = th instanceof CancellationException;
        aks aksVar = this.a;
        if (z) {
            aksVar.c();
        } else {
            aksVar.d(th);
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (this.$cid != 0) {
            awogVar.getClass();
            this.a.a(new qvz(awogVar, 3), MoreExecutors.directExecutor());
        } else {
            awogVar.getClass();
            this.a.a(new qvz(awogVar, 6), MoreExecutors.directExecutor());
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        if (this.$cid == 0) {
            this.a.b(null);
            return;
        }
        try {
            File[] listFiles = new File("/sys/devices/system/cpu/").listFiles();
            aks aksVar = this.a;
            if (listFiles == null) {
                aksVar.b(ahsj.a);
            } else {
                aksVar.b(thd.cB(listFiles));
            }
        } catch (RuntimeException unused) {
            this.a.b(ahsj.a);
        }
    }
}
