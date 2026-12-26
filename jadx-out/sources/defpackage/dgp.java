package defpackage;

import android.database.SQLException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dgp implements dgt, dez {
    public final diz a;
    private final axte b;
    private final AtomicInteger c;
    private dfr d;

    public dgp(axte axteVar, diz dizVar) {
        dizVar.getClass();
        this.b = axteVar;
        this.a = dizVar;
        this.c = new AtomicInteger(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0047, code lost:
    
        if (r8 != r1) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r7v1, types: [axta] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // defpackage.dez
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, axta axtaVar, axrk axrkVar) {
        dgm dgmVar;
        Object obj;
        int i;
        ?? r7;
        if (axrkVar instanceof dgm) {
            dgmVar = (dgm) axrkVar;
            int i2 = dgmVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dgmVar.d = i2 - Integer.MIN_VALUE;
                obj = dgmVar.b;
                axrr axrrVar = axrr.a;
                i = dgmVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    dgmVar.e = str;
                    dgmVar.a = axtaVar;
                    dgmVar.d = 1;
                    obj = e();
                    r7 = axtaVar;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return obj;
                    }
                    Object obj2 = dgmVar.a;
                    str = dgmVar.e;
                    auya.aH(obj);
                    r7 = obj2;
                }
                if (!((Boolean) obj).booleanValue()) {
                    axte axteVar = this.b;
                    dgn dgnVar = new dgn(this, str, r7, null);
                    dgmVar.e = null;
                    dgmVar.a = null;
                    dgmVar.d = 2;
                    Object invoke = axteVar.invoke(dgnVar, dgmVar);
                    if (invoke != axrrVar) {
                        return invoke;
                    }
                    return axrrVar;
                }
                dig a = this.a.a(str);
                try {
                    Object invoke2 = r7.invoke(a);
                    a.close();
                    return invoke2;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            a.close();
                        } catch (Throwable th3) {
                            awll.f(th, th3);
                        }
                        throw th2;
                    }
                }
            }
        }
        dgmVar = new dgm(this, axrkVar);
        obj = dgmVar.b;
        axrr axrrVar2 = axrr.a;
        i = dgmVar.d;
        if (i != 0) {
        }
        if (!((Boolean) obj).booleanValue()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(dfr dfrVar, axte axteVar, axrk axrkVar) {
        dgl dglVar;
        int i;
        int i2;
        Throwable th;
        try {
            if (axrkVar instanceof dgl) {
                dglVar = (dgl) axrkVar;
                int i3 = dglVar.d;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    dglVar.d = i3 - Integer.MIN_VALUE;
                    Object obj = dglVar.b;
                    Object obj2 = axrr.a;
                    i = dglVar.d;
                    i2 = 1;
                    if (i != 0) {
                        auya.aH(obj);
                        int ordinal = dfrVar.ordinal();
                        if (ordinal == 0) {
                            aug.q(this.a, "BEGIN DEFERRED TRANSACTION");
                        } else if (ordinal == 1) {
                            aug.q(this.a, "BEGIN IMMEDIATE TRANSACTION");
                        } else {
                            if (ordinal != 2) {
                                throw new axpg();
                            }
                            aug.q(this.a, "BEGIN EXCLUSIVE TRANSACTION");
                        }
                        if (this.c.incrementAndGet() > 0) {
                            this.d = dfrVar;
                        }
                        Object dgkVar = new dgk(this);
                        dglVar.a = 1;
                        dglVar.d = 1;
                        obj = axteVar.invoke(dgkVar, dglVar);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        i2 = dglVar.a;
                        auya.aH(obj);
                    }
                    if (this.c.decrementAndGet() == 0) {
                        this.d = null;
                    }
                    diz dizVar = this.a;
                    if (i2 == 0) {
                        aug.q(dizVar, "END TRANSACTION");
                        return obj;
                    }
                    aug.q(dizVar, "ROLLBACK TRANSACTION");
                    return obj;
                }
            }
            if (i != 0) {
            }
            if (this.c.decrementAndGet() == 0) {
            }
            diz dizVar2 = this.a;
            if (i2 == 0) {
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                if (th instanceof dgg) {
                    dgg dggVar = th;
                    throw null;
                }
                try {
                    throw th;
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        if (this.c.decrementAndGet() == 0) {
                            this.d = null;
                        }
                        aug.q(this.a, "ROLLBACK TRANSACTION");
                    } catch (SQLException e) {
                        if (th == null) {
                            throw e;
                        }
                        awll.f(th, e);
                    }
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                th = null;
            }
        }
        dglVar = new dgl(this, axrkVar);
        Object obj3 = dglVar.b;
        Object obj22 = axrr.a;
        i = dglVar.d;
        i2 = 1;
    }

    public final Object d(dfr dfrVar, axte axteVar, axrk axrkVar) {
        return this.b.invoke(new dgo(this, dfrVar, axteVar, null), axrkVar);
    }

    public final Object e() {
        boolean z = true;
        if (this.d == null && !this.a.a.j()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
