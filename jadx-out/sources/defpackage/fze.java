package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fze implements Runnable, fzb {
    private static final long g = System.currentTimeMillis();
    public Context b;
    public final ldj c;
    public final fvu d;
    public final boolean e;
    private final Executor h;
    public final AtomicReference a = new AtomicReference();
    final CountDownLatch f = new CountDownLatch(1);
    private final List i = new ArrayList();

    public fze(Context context, Executor executor, fvu fvuVar) {
        this.d = fvuVar;
        this.b = context;
        this.h = executor;
        kdl kdlVar = kdo.a;
        lac.aP(new kdn(context));
        boolean z = ((Boolean) kdo.c.d()).booleanValue() && fvuVar.g;
        this.e = z;
        this.c = ldj.a(context, executor, z);
        executor.execute(this);
    }

    public static final Context h(Context context) {
        Context applicationContext = context.getApplicationContext();
        return applicationContext == null ? context : applicationContext;
    }

    private final void j() {
        List<Object[]> list = this.i;
        if (list.isEmpty()) {
            return;
        }
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            for (Object[] objArr : list) {
                int length = objArr.length;
                if (length == 1) {
                    ((fzb) atomicReference.get()).f((MotionEvent) objArr[0]);
                } else if (length == 3) {
                    ((fzb) atomicReference.get()).g(((Integer) objArr[0]).intValue(), ((Integer) objArr[1]).intValue(), ((Integer) objArr[2]).intValue());
                }
            }
            list.clear();
        }
    }

    private final void l() {
        Context context = this.b;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        AtomicReference atomicReference = this.a;
        aivv aivvVar = new aivv(this.d);
        fzf.r(context, aivvVar);
        atomicReference.set(new fzf(context, aivvVar));
    }

    public final String a(Context context) {
        ListenableFuture C = aiql.C(new ug(this, context, 7), this.h);
        try {
            fwa fwaVar = this.d.i;
            if (fwaVar == null) {
                fwaVar = fwa.a;
            }
            return (String) C.get(fwaVar.c, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException unused) {
            return "17";
        } catch (TimeoutException unused2) {
            return jpd.aQ(context, this.d.e, g);
        }
    }

    public final String b(Context context) {
        if (!m()) {
            return "";
        }
        j();
        fzb fzbVar = (fzb) this.a.get();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        return fzbVar.d(applicationContext);
    }

    @Override // defpackage.fzb
    @Deprecated
    public final String c(Context context, String str, View view, Activity activity) {
        if (!m()) {
            return "";
        }
        j();
        return ((fzb) this.a.get()).c(h(context), str, view, activity);
    }

    @Override // defpackage.fzb
    public final String d(Context context) {
        fvu fvuVar = this.d;
        fwa fwaVar = fvuVar.i;
        if (fwaVar == null) {
            fwaVar = fwa.a;
        }
        if (fwaVar.d) {
            long currentTimeMillis = System.currentTimeMillis() - g;
            fwa fwaVar2 = fvuVar.i;
            if (fwaVar2 == null) {
                fwaVar2 = fwa.a;
            }
            if (currentTimeMillis <= fwaVar2.e) {
                return a(context);
            }
        }
        return b(context);
    }

    @Override // defpackage.fzb
    public final String e(Context context, View view, Activity activity) {
        return m() ? ((fzb) this.a.get()).e(context, view, activity) : "";
    }

    @Override // defpackage.fzb
    public final void f(MotionEvent motionEvent) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() == null) {
            this.i.add(new Object[]{motionEvent});
        } else {
            j();
            ((fzb) atomicReference.get()).f(motionEvent);
        }
    }

    @Override // defpackage.fzb
    public final void g(int i, int i2, int i3) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() == null) {
            this.i.add(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
        } else {
            j();
            ((fzb) atomicReference.get()).g(i, i2, i3);
        }
    }

    @Override // defpackage.fzb
    public final void i(View view) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            ((fzb) atomicReference.get()).i(view);
        }
    }

    @Override // defpackage.fzb
    public final boolean k() {
        if (this.f.getCount() == 0) {
            AtomicReference atomicReference = this.a;
            if (atomicReference.get() != null && ((fzb) atomicReference.get()).k()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fzb
    public final boolean m() {
        try {
            this.f.await();
            AtomicReference atomicReference = this.a;
            if (atomicReference.get() != null) {
                return ((fzb) atomicReference.get()).m();
            }
            return false;
        } catch (InterruptedException unused) {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x007d, code lost:
    
        if (r0.d != false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008c A[Catch: NullPointerException -> 0x00d6, all -> 0x00f8, TRY_ENTER, TryCatch #2 {NullPointerException -> 0x00d6, blocks: (B:3:0x0005, B:6:0x0011, B:8:0x0017, B:9:0x0040, B:16:0x007b, B:21:0x008c, B:24:0x009b, B:28:0x00a8, B:31:0x00b5, B:33:0x00ca, B:35:0x00ce, B:50:0x00d3), top: B:2:0x0005, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a8 A[Catch: NullPointerException -> 0x00d6, all -> 0x00f8, TryCatch #2 {NullPointerException -> 0x00d6, blocks: (B:3:0x0005, B:6:0x0011, B:8:0x0017, B:9:0x0040, B:16:0x007b, B:21:0x008c, B:24:0x009b, B:28:0x00a8, B:31:0x00b5, B:33:0x00ca, B:35:0x00ce, B:50:0x00d3), top: B:2:0x0005, outer: #1 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int bU;
        int i;
        long currentTimeMillis = System.currentTimeMillis();
        try {
            try {
                fvu fvuVar = this.d;
                bU = a.bU(fvuVar.c);
                if (bU == 0) {
                    bU = 1;
                }
            } catch (NullPointerException e) {
                if (this.d.d) {
                    l();
                }
                this.c.e(2031, System.currentTimeMillis() - currentTimeMillis, e, null, null);
            }
            if (bU - 1 == 2) {
                int i2 = ldq.a;
                ldy ldyVar = new ldy(this.b, ldq.b(this.b, this.c), new fzd(this, 0), ((Boolean) kdo.b.d()).booleanValue());
                long currentTimeMillis2 = System.currentTimeMillis();
                synchronized (ldy.a) {
                    gbp g2 = ldyVar.g(1);
                    if (g2 == null) {
                        ldyVar.e(4025, currentTimeMillis2);
                    } else {
                        File a = ldyVar.a(g2.c);
                        if (!new File(a, "pcam.jar").exists()) {
                            ldyVar.e(4026, currentTimeMillis2);
                        } else if (new File(a, "pcbc").exists()) {
                            ldyVar.e(5019, currentTimeMillis2);
                            i = 3;
                        } else {
                            ldyVar.e(4027, currentTimeMillis2);
                        }
                    }
                }
                if (i - 1 == 2) {
                    l();
                    int bU2 = a.bU(this.d.c);
                    if (bU2 != 0 && bU2 == 3) {
                        this.h.execute(new dtl(this, 13));
                    }
                } else {
                    fvu fvuVar2 = this.d;
                    String str = fvuVar2.e;
                    Context context = this.b;
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    fyz b = fyz.b(str, context, this.h, fvuVar2.f, this.e);
                    this.a.set(b);
                    if (!b.l() && fvuVar2.d) {
                        l();
                    }
                }
            }
            i = 2;
            if (i - 1 == 2) {
            }
        } finally {
            this.b = null;
            this.f.countDown();
        }
    }
}
