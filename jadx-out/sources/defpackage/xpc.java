package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xpc implements awmu {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public xpc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [axrk, java.lang.Object] */
    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            ((xpd) this.a).b();
            return;
        }
        if (i == 1) {
            boolean z = th instanceof CancellationException;
            Object obj = this.a;
            if (z) {
                ((aks) obj).c();
                return;
            } else {
                ((aks) obj).d(th);
                return;
            }
        }
        ?? r2 = this.a;
        if (i != 2) {
            r2.gz(auya.aG(th));
            return;
        }
        awsq awsqVar = (awsq) r2;
        awsqVar.a.dispose();
        awsqVar.b.b(th);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axwr, java.lang.Object] */
    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                ?? r2 = this.a;
                if (i != 2) {
                    awmr.t(r2, awogVar);
                    return;
                } else {
                    ((awsq) r2).a.d(awogVar);
                    return;
                }
            }
            awogVar.getClass();
            rsq rsqVar = new rsq(awogVar, 6);
            ((aks) this.a).a(rsqVar, MoreExecutors.directExecutor());
        }
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [axrk, java.lang.Object] */
    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        int i = this.$cid;
        if (i == 0) {
            ((xpd) this.a).b();
            return;
        }
        if (i != 1) {
            ?? r2 = this.a;
            if (i != 2) {
                r2.gz(axpu.a);
                return;
            }
            awsq awsqVar = (awsq) r2;
            awsqVar.a.dispose();
            awsqVar.b.lw();
            return;
        }
        try {
            File[] listFiles = new File("/sys/devices/system/cpu/").listFiles();
            Object obj = this.a;
            if (listFiles == null) {
                ((aks) obj).b(ahsj.a);
            } else {
                ((aks) obj).b(thd.cB(listFiles));
            }
        } catch (RuntimeException unused) {
            ((aks) this.a).b(ahsj.a);
        }
    }
}
