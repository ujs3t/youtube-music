package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qnz {
    public final Context e;
    public final ahio f;
    public final ahio g;
    public final qrg h;
    public final qqq i;
    public final aiwu j = new aiwu();
    private final ahio o;
    private final ahio p;
    private final ahio q;
    private static final Object k = new Object();
    private static final AtomicReference l = new AtomicReference();
    private static volatile qnz m = null;
    private static volatile qnz n = null;
    public static final Object a = new Object();
    public static final AtomicReference b = new AtomicReference();
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public static final ahio d = ahxw.bs(new myc(2));

    public qnz(Context context, ahio ahioVar, boolean z, ahio ahioVar2, ahio ahioVar3, ahio ahioVar4) {
        qrg qrgVar;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ahioVar.getClass();
        ahioVar2.getClass();
        ahioVar3.getClass();
        ahioVar4.getClass();
        ahio bs = ahxw.bs(ahioVar);
        ahio bs2 = ahxw.bs(ahioVar2);
        ahio bs3 = ahxw.bs(ahioVar3);
        ahio bs4 = ahxw.bs(ahioVar4);
        if (z) {
            AtomicReference atomicReference = new AtomicReference();
            qnw qnwVar = new qnw(atomicReference, bs, 0);
            qrgVar = new qrg(applicationContext, qnwVar, bs2);
            atomicReference.set(qrgVar);
            bs = qnwVar;
        } else {
            qrgVar = new qrg(applicationContext, bs, bs2);
        }
        ahio bs5 = ahxw.bs(new qhx(Build.VERSION.SDK_INT >= 30 ? new myc(3) : new qfb(bs, 7), 2));
        this.e = applicationContext;
        this.o = bs;
        this.p = bs2;
        this.f = bs5;
        this.g = bs3;
        this.h = qrgVar;
        this.q = bs4;
        this.i = new qqq(applicationContext, bs, bs5, bs2);
    }

    public static Context a() {
        if (!qob.b) {
            qob.b = true;
        }
        if (qob.c == null) {
            qob.c = new qoa();
        }
        Context context = (Context) l.get();
        if (context != null) {
            return context;
        }
        boolean z = qob.a;
        throw new IllegalStateException("Must call PhenotypeContext.setContext() first");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static qnz b(Context context) {
        boolean z;
        qnz qnzVar = m;
        if (qnzVar == null) {
            Context applicationContext = context.getApplicationContext();
            try {
                z = true;
            } catch (IllegalStateException unused) {
                z = false;
            }
            synchronized (k) {
                if (m != null) {
                    qnzVar = m;
                } else {
                    ahhs ahhsVar = ahgb.a;
                    boolean z2 = applicationContext instanceof qny;
                    if (z2) {
                        ahhsVar = ((qny) applicationContext).bq();
                    }
                    qnzVar = (qnz) ahhsVar.d(new qhx(applicationContext, 3));
                    m = qnzVar;
                    if (!z && !z2) {
                        rqz.G(Level.CONFIG, qnzVar.d(), null, "Application doesn't implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info.", new Object[0]);
                    }
                }
            }
        }
        return qnzVar;
    }

    public static void e(Context context) {
        Context context2;
        if (l.get() == null) {
            try {
                context2 = context.getApplicationContext();
            } catch (NullPointerException unused) {
                boolean z = qob.a;
                context2 = null;
                rqz.G(Level.WARNING, (Executor) d.jg(), null, "context.getApplicationContext() yielded NullPointerException", new Object[0]);
            }
            if (context2 != null) {
                a.bq(l, context2);
            }
        }
    }

    public final ahhs c() {
        return (ahhs) this.q.jg();
    }

    public final aiia d() {
        return (aiia) this.o.jg();
    }

    public final dia f() {
        return (dia) this.p.jg();
    }
}
