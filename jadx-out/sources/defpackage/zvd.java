package defpackage;

import android.content.Context;
import com.google.android.gms.common.api.Status;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zvd implements zvi {
    private final Context a;
    private ltd b;
    private ksq c;
    private final aiia d;
    private final mif e;
    private final zzm f;
    private final AtomicBoolean g = new AtomicBoolean();

    public zvd(Context context, aiia aiiaVar, mif mifVar, zzm zzmVar) {
        this.a = context;
        this.d = aiiaVar;
        this.e = mifVar;
        this.f = zzmVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static final zvg d(int i, ltd ltdVar, ksq ksqVar, boolean z, int i2) {
        ltc G;
        try {
            mkf.F(ksqVar.c(ltdVar, new kua[0]), i2, TimeUnit.MILLISECONDS);
            return null;
        } catch (InterruptedException e) {
            e = e;
            if (z) {
                throw e;
            }
            return new zvg(mkf.G(i, 5));
        } catch (RuntimeException e2) {
            e = e2;
            if (z) {
            }
        } catch (ExecutionException e3) {
            if (!z) {
                throw e3;
            }
            try {
                G = mkf.G(i, 3);
            } catch (ClassCastException unused) {
                G = mkf.G(i, 5);
            }
            return new zvg(G);
        } catch (TimeoutException e4) {
            if (z) {
                return new zvg(mkf.G(i, 4));
            }
            throw new zvh(e4);
        }
    }

    @Override // defpackage.zvi
    public final zvg a(byte[] bArr, int i, aqgp aqgpVar, xux xuxVar) {
        b(xuxVar);
        aaaa.d(this.c);
        aaaa.d(this.b);
        mif mifVar = this.e;
        long epochMilli = mifVar.f().toEpochMilli();
        zvg c = c(bArr, i, aqgpVar, this.b, this.c, xuxVar);
        this.d.execute(agza.i(new zvc(xuxVar, epochMilli, mifVar.f().toEpochMilli(), 1)));
        return c;
    }

    @Override // defpackage.zvi
    public final void b(xux xuxVar) {
        if (this.g.getAndSet(true)) {
            return;
        }
        mif mifVar = this.e;
        long epochMilli = mifVar.f().toEpochMilli();
        this.b = new ltm(this.a);
        this.c = ksq.a;
        this.d.execute(agza.i(new zvc(xuxVar, epochMilli, mifVar.f().toEpochMilli(), 2)));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final zvg c(byte[] bArr, int i, aqgp aqgpVar, ltd ltdVar, ksq ksqVar, xux xuxVar) {
        int i2;
        boolean z = this.f.ae().k;
        mif mifVar = this.e;
        int i3 = aqgpVar.g;
        long epochMilli = mifVar.f().toEpochMilli();
        zvg d = d(i, ltdVar, ksqVar, z, i3);
        this.d.execute(agza.i(new zvc(xuxVar, epochMilli, mifVar.f().toEpochMilli(), 0)));
        if (d != null) {
            return d;
        }
        int i4 = aqgpVar.f;
        try {
            ListenableFuture dX = thd.dX(ltdVar.a(i, bArr));
            wju wjuVar = new wju(13);
            Executor directExecutor = MoreExecutors.directExecutor();
            int i5 = aifs.c;
            aifr aifrVar = new aifr(dX, wjuVar);
            dX.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
            return (zvg) aifrVar.get(i4, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            e = e;
            Throwable th = e;
            if (z) {
                throw th;
            }
            return new zvg(mkf.G(i, 7));
        } catch (RuntimeException e2) {
            e = e2;
            Throwable th2 = e;
            if (z) {
            }
        } catch (ExecutionException e3) {
            if (!z) {
                throw e3;
            }
            ltc G = mkf.G(i, 7);
            try {
                ktr ktrVar = (ktr) ahxw.bo(e3, ktr.class);
                if (ktrVar != null) {
                    Status status = ktrVar.a;
                    String b = status.b();
                    int hashCode = b.hashCode();
                    if (hashCode != -1554024582) {
                        if (hashCode != 633155148) {
                            if (hashCode == 948995383 && b.equals("Generating PO Token failed.")) {
                                G = mkf.G(i, 9);
                            }
                        } else if (b.equals("Invalid mode")) {
                            G = mkf.G(i, 8);
                        }
                    } else if (b.equals("Unable to generate a new integrity token.")) {
                        G = mkf.G(i, 10);
                    }
                    ksk kskVar = status.i;
                    if (kskVar != null && ((i2 = kskVar.c) == 1 || i2 == 2 || i2 == 3 || i2 == 9 || i2 == 16 || i2 == 23)) {
                        G = mkf.G(i, 3);
                    }
                }
            } catch (ClassCastException unused) {
            }
            return new zvg(G);
        } catch (TimeoutException e4) {
            if (z) {
                return new zvg(mkf.G(i, 6));
            }
            throw e4;
        }
    }
}
