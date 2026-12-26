package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import java.net.URI;
import java.util.Map;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qeh {
    public static final /* synthetic */ int e = 0;
    private static final ahvp f = ahvp.h("GnpSdk");
    private static final pqp g = pqp.a("Cookie");
    private static final pqp h = pqp.a("X-Goog-Visitor-Id");
    private static final pqp i = pqp.a("X-Goog-PageId");
    private static final pqp j = pqp.a("X-Goog-Fitbit-Oauth-Token");
    private static final pqp k = pqp.a("X-Goog-Api-Key");
    private static final pqp l = pqp.a("X-Goog-Spatula");
    private static final pqp m = pqp.a("X-Android-Cert");
    private static final pqp n = pqp.a("X-Android-Package");
    public final Context a;
    public final psi b;
    public final pot c;
    public final pzf d;
    private final String o;
    private final pqo p;
    private final ahhs q;
    private final String r;
    private final axro s;
    private final axro t;

    public qeh(Context context, psi psiVar, pot potVar, String str, pqo pqoVar, pzf pzfVar, ahhs ahhsVar, String str2, axro axroVar, axro axroVar2) {
        context.getClass();
        psiVar.getClass();
        potVar.getClass();
        pzfVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        this.a = context;
        this.b = psiVar;
        this.c = potVar;
        this.o = str;
        this.p = pqoVar;
        this.d = pzfVar;
        this.q = ahhsVar;
        this.r = str2;
        this.s = axroVar;
        this.t = axroVar2;
    }

    private final Object k(String str, boolean z, axrk axrkVar) {
        return axtx.s(this.s, new qef(z, this, str, null), axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00c3 A[Catch: Exception -> 0x0113, TryCatch #0 {Exception -> 0x0113, blocks: (B:12:0x0029, B:13:0x00bb, B:15:0x00c3, B:17:0x00e6, B:19:0x00ef, B:23:0x00f7, B:28:0x003a, B:29:0x0083, B:31:0x0089, B:33:0x00a1, B:37:0x0041), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f7 A[Catch: Exception -> 0x0113, TRY_LEAVE, TryCatch #0 {Exception -> 0x0113, blocks: (B:12:0x0029, B:13:0x00bb, B:15:0x00c3, B:17:0x00e6, B:19:0x00ef, B:23:0x00f7, B:28:0x003a, B:29:0x0083, B:31:0x0089, B:33:0x00a1, B:37:0x0041), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089 A[Catch: Exception -> 0x0113, TryCatch #0 {Exception -> 0x0113, blocks: (B:12:0x0029, B:13:0x00bb, B:15:0x00c3, B:17:0x00e6, B:19:0x00ef, B:23:0x00f7, B:28:0x003a, B:29:0x0083, B:31:0x0089, B:33:0x00a1, B:37:0x0041), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a1 A[Catch: Exception -> 0x0113, TryCatch #0 {Exception -> 0x0113, blocks: (B:12:0x0029, B:13:0x00bb, B:15:0x00c3, B:17:0x00e6, B:19:0x00ef, B:23:0x00f7, B:28:0x003a, B:29:0x0083, B:31:0x0089, B:33:0x00a1, B:37:0x0041), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r8v4, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, poy poyVar, MessageLite messageLite, MessageLite messageLite2, boolean z, Map map, axrk axrkVar) {
        qeg qegVar;
        int i2;
        toa a;
        MessageLite messageLite3;
        pnz pnzVar;
        MessageLite messageLite4;
        pqr pqrVar;
        try {
            if (axrkVar instanceof qeg) {
                qegVar = (qeg) axrkVar;
                int i3 = qegVar.d;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    qegVar.d = i3 - Integer.MIN_VALUE;
                    Object obj = qegVar.b;
                    Object obj2 = axrr.a;
                    i2 = qegVar.d;
                    if (i2 != 0) {
                        auya.aH(obj);
                        byte[] byteArray = messageLite.toByteArray();
                        byteArray.getClass();
                        a = pqq.a();
                        a.a = 2;
                        a.k(new URI(this.o + str).toURL());
                        a.c = byteArray;
                        a.j();
                        a.h().putAll(map);
                        qegVar.a = messageLite2;
                        qegVar.e = a;
                        qegVar.d = 1;
                        obj = i(a, poyVar, z, qegVar);
                        messageLite3 = messageLite2;
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            Object obj3 = qegVar.a;
                            auya.aH(obj);
                            messageLite4 = obj3;
                            pqrVar = (pqr) obj;
                            if (pqrVar.b()) {
                                ?? d = messageLite4.getParserForType().d(pqrVar.b);
                                d.getClass();
                                qdu b = qdv.b();
                                b.c = pqrVar.a;
                                b.a = d;
                                return b.a();
                            }
                            qdu b2 = qdv.b();
                            b2.c = pqrVar.a;
                            b2.b = pqrVar.a();
                            b2.c(pqrVar.c(avxz.b(this.a)));
                            Throwable a2 = pqrVar.a();
                            b2.b((a2 instanceof pqs) && ((pqs) a2).a == 401);
                            return b2.a();
                        }
                        a = qegVar.e;
                        Object obj4 = qegVar.a;
                        auya.aH(obj);
                        messageLite3 = obj4;
                    }
                    pnzVar = (pnz) obj;
                    if (!(pnzVar instanceof pnt)) {
                        qdu b3 = qdv.b();
                        pnt pntVar = (pnt) pnzVar;
                        b3.b = pntVar.b();
                        b3.c(pntVar.j());
                        return b3.a();
                    }
                    ListenableFuture a3 = this.p.a(a.g());
                    a3.getClass();
                    qegVar.a = messageLite3;
                    qegVar.e = null;
                    qegVar.d = 2;
                    obj = auxz.L(a3, qegVar);
                    messageLite4 = messageLite3;
                    if (obj == obj2) {
                        return obj2;
                    }
                    pqrVar = (pqr) obj;
                    if (pqrVar.b()) {
                    }
                }
            }
            if (i2 != 0) {
            }
            pnzVar = (pnz) obj;
            if (!(pnzVar instanceof pnt)) {
            }
        } catch (Exception e2) {
            qdu b4 = qdv.b();
            b4.b = e2;
            b4.c(false);
            return b4.a();
        }
        qegVar = new qeg(this, axrkVar);
        Object obj5 = qegVar.b;
        Object obj22 = axrr.a;
        i2 = qegVar.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(axrk axrkVar) {
        qdz qdzVar;
        int i2;
        if (axrkVar instanceof qdz) {
            qdzVar = (qdz) axrkVar;
            int i3 = qdzVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                qdzVar.c = i3 - Integer.MIN_VALUE;
                Object obj = qdzVar.a;
                i2 = qdzVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    return new pnu(new IllegalStateException("fitbitAuthDataProvider not found, can't get fitbit auth token."), pnw.ao);
                }
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                pnz pnzVar = (pnz) obj;
                if (!(pnzVar instanceof pob)) {
                    return rqz.aI(pnzVar);
                }
                throw null;
            }
        }
        qdzVar = new qdz(this, axrkVar);
        Object obj2 = qdzVar.a;
        i2 = qdzVar.c;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(axrk axrkVar) {
        qec qecVar;
        int i2;
        if (axrkVar instanceof qec) {
            qecVar = (qec) axrkVar;
            int i3 = qecVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                qecVar.c = i3 - Integer.MIN_VALUE;
                Object obj = qecVar.a;
                i2 = qecVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    return new pnu(new IllegalStateException("YouTubeVisitorDataProvider not found, can't get Visitor cookie"), pnw.l);
                }
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                try {
                    auya.aH(obj);
                    throw null;
                } catch (Exception e2) {
                    return new pnu(e2, pnw.n);
                }
            }
        }
        qecVar = new qec(this, axrkVar);
        Object obj2 = qecVar.a;
        i2 = qecVar.c;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0071, code lost:
    
        if (r8 != r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0099, code lost:
    
        if (r8 != r1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c1, code lost:
    
        if (r8 != r1) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(toa toaVar, poy poyVar, boolean z, axrk axrkVar) {
        qdw qdwVar;
        if (axrkVar instanceof qdw) {
            qdwVar = (qdw) axrkVar;
            int i2 = qdwVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qdwVar.c = i2 - Integer.MIN_VALUE;
                Object obj = qdwVar.a;
                Object obj2 = axrr.a;
                switch (qdwVar.c) {
                    case 0:
                        auya.aH(obj);
                        qao b = poyVar.b();
                        if (b instanceof qas) {
                            qdwVar.c = 1;
                            Object h2 = h(toaVar, (qas) b, z, qdwVar);
                            if (h2 != obj2) {
                                return h2;
                            }
                        } else if (b instanceof qap) {
                            qdwVar.c = 2;
                            Object g2 = g(toaVar, poyVar, z, qdwVar);
                            if (g2 != obj2) {
                                return g2;
                            }
                        } else if (b instanceof qar) {
                            qdwVar.d = toaVar;
                            qdwVar.c = 3;
                            obj = f(toaVar, qdwVar);
                            break;
                        } else if (axtx.c(b, qbg.a)) {
                            qdwVar.d = toaVar;
                            qdwVar.c = 5;
                            obj = f(toaVar, qdwVar);
                            break;
                        } else {
                            if (!axtx.c(b, qbf.a)) {
                                throw new axpg();
                            }
                            qdwVar.d = toaVar;
                            qdwVar.c = 7;
                            obj = f(toaVar, qdwVar);
                            break;
                        }
                        return obj2;
                    case 1:
                    case 2:
                    case 4:
                    case 6:
                    case 8:
                        auya.aH(obj);
                        return obj;
                    case 3:
                        auya.aH(obj);
                        pnz pnzVar = (pnz) obj;
                        if (pnzVar instanceof pnt) {
                            return (pnt) pnzVar;
                        }
                        qdwVar.d = null;
                        qdwVar.c = 4;
                        Object c = c(qdwVar);
                        if (c != obj2) {
                            return c;
                        }
                        return obj2;
                    case 5:
                        toaVar = qdwVar.d;
                        auya.aH(obj);
                        pnz pnzVar2 = (pnz) obj;
                        if (pnzVar2 instanceof pnt) {
                            return (pnt) pnzVar2;
                        }
                        qdwVar.d = null;
                        qdwVar.c = 6;
                        Object j2 = j(toaVar, qdwVar);
                        if (j2 != obj2) {
                            return j2;
                        }
                        return obj2;
                    case 7:
                        auya.aH(obj);
                        pnz pnzVar3 = (pnz) obj;
                        if (pnzVar3 instanceof pnt) {
                            return (pnt) pnzVar3;
                        }
                        qdwVar.d = null;
                        qdwVar.c = 8;
                        Object d = d(qdwVar);
                        if (d != obj2) {
                            return d;
                        }
                        return obj2;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        qdwVar = new qdw(this, axrkVar);
        Object obj3 = qdwVar.a;
        Object obj22 = axrr.a;
        switch (qdwVar.c) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(toa toaVar, axrk axrkVar) {
        qdx qdxVar;
        int i2;
        int bv;
        if (axrkVar instanceof qdx) {
            qdxVar = (qdx) axrkVar;
            int i3 = qdxVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                qdxVar.c = i3 - Integer.MIN_VALUE;
                Object obj = qdxVar.a;
                axrr axrrVar = axrr.a;
                i2 = qdxVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    Context context = this.a;
                    if (avxv.b(context)) {
                        toaVar.i(k, this.c.f);
                        String str = this.r;
                        if (str != null && str.length() != 0) {
                            toaVar.i(n, context.getPackageName());
                            toaVar.i(m, str);
                        }
                        return new pob(axpu.a);
                    }
                    psi psiVar = this.b;
                    qdxVar.d = toaVar;
                    qdxVar.c = 1;
                    obj = psiVar.b(qdxVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    toaVar = qdxVar.d;
                    auya.aH(obj);
                }
                pnz pnzVar = (pnz) obj;
                bv = a.bv(pnzVar);
                if (bv == 0) {
                    if (bv == 1) {
                        return rqz.aI((pnt) pnzVar);
                    }
                    throw new axpg();
                }
                toaVar.i(l, (String) ((pob) pnzVar).b);
                return new pob(axpu.a);
            }
        }
        qdxVar = new qdx(this, axrkVar);
        Object obj2 = qdxVar.a;
        axrr axrrVar2 = axrr.a;
        i2 = qdxVar.c;
        if (i2 != 0) {
        }
        pnz pnzVar2 = (pnz) obj2;
        bv = a.bv(pnzVar2);
        if (bv == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(toa toaVar, poy poyVar, boolean z, axrk axrkVar) {
        qdy qdyVar;
        int i2;
        pnz pnzVar;
        if (axrkVar instanceof qdy) {
            qdyVar = (qdy) axrkVar;
            int i3 = qdyVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                qdyVar.c = i3 - Integer.MIN_VALUE;
                Object obj = qdyVar.a;
                Object obj2 = axrr.a;
                i2 = qdyVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    String str = poyVar.d;
                    if (str == null || str.length() == 0) {
                        ((ahvl) f.b()).t("No account name was supplied for delegated Gaia.");
                        return new pnu(new IllegalStateException("No account name was supplied for delegated Gaia."), pnw.ap);
                    }
                    qdyVar.e = toaVar;
                    qdyVar.d = poyVar;
                    qdyVar.c = 1;
                    obj = k(str, z, qdyVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    poyVar = qdyVar.d;
                    toaVar = qdyVar.e;
                    auya.aH(obj);
                }
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pob) {
                    pqp a = pqp.a("Authorization");
                    Object obj3 = ((pob) pnzVar).b;
                    Objects.toString(obj3);
                    toaVar.i(a, "Bearer ".concat(String.valueOf(obj3)));
                }
                toaVar.i(i, poyVar.c);
                return rqz.aI(pnzVar);
            }
        }
        qdyVar = new qdy(this, axrkVar);
        Object obj4 = qdyVar.a;
        Object obj22 = axrr.a;
        i2 = qdyVar.c;
        if (i2 != 0) {
        }
        pnzVar = (pnz) obj4;
        if (pnzVar instanceof pob) {
        }
        toaVar.i(i, poyVar.c);
        return rqz.aI(pnzVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(toa toaVar, qas qasVar, boolean z, axrk axrkVar) {
        qea qeaVar;
        int i2;
        pnz pnzVar;
        if (axrkVar instanceof qea) {
            qeaVar = (qea) axrkVar;
            int i3 = qeaVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                qeaVar.c = i3 - Integer.MIN_VALUE;
                Object obj = qeaVar.a;
                Object obj2 = axrr.a;
                i2 = qeaVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    String str = qasVar.a;
                    qeaVar.d = toaVar;
                    qeaVar.c = 1;
                    obj = k(str, z, qeaVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    toaVar = qeaVar.d;
                    auya.aH(obj);
                }
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pob) {
                    pqp a = pqp.a("Authorization");
                    Object obj3 = ((pob) pnzVar).b;
                    Objects.toString(obj3);
                    toaVar.i(a, "Bearer ".concat(String.valueOf(obj3)));
                }
                return rqz.aI(pnzVar);
            }
        }
        qeaVar = new qea(this, axrkVar);
        Object obj4 = qeaVar.a;
        Object obj22 = axrr.a;
        i2 = qeaVar.c;
        if (i2 != 0) {
        }
        pnzVar = (pnz) obj4;
        if (pnzVar instanceof pob) {
        }
        return rqz.aI(pnzVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        if (r9 != r1) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(toa toaVar, poy poyVar, boolean z, axrk axrkVar) {
        qeb qebVar;
        int i2;
        String str;
        if (axrkVar instanceof qeb) {
            qebVar = (qeb) axrkVar;
            int i3 = qebVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                qebVar.c = i3 - Integer.MIN_VALUE;
                Object obj = qebVar.a;
                Object obj2 = axrr.a;
                i2 = qebVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    if (poyVar == null || (str = poyVar.b) == null || str.length() == 0) {
                        String str2 = this.c.f;
                        if ((str2 == null || str2.length() == 0) && avxv.b(this.a)) {
                            return new pnu(new Exception("One of Account representation or API Key must be set."), pnw.at);
                        }
                        qebVar.c = 2;
                        Object f2 = f(toaVar, qebVar);
                        if (f2 != obj2) {
                            return f2;
                        }
                    } else {
                        qebVar.c = 1;
                        obj = e(toaVar, poyVar, z, qebVar);
                    }
                    return obj2;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    return obj;
                }
                auya.aH(obj);
                return rqz.aI((pnz) obj);
            }
        }
        qebVar = new qeb(this, axrkVar);
        Object obj3 = qebVar.a;
        Object obj22 = axrr.a;
        i2 = qebVar.c;
        if (i2 != 0) {
        }
        return rqz.aI((pnz) obj3);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(toa toaVar, axrk axrkVar) {
        qed qedVar;
        int i2;
        String str;
        try {
            if (axrkVar instanceof qed) {
                qedVar = (qed) axrkVar;
                int i3 = qedVar.c;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    qedVar.c = i3 - Integer.MIN_VALUE;
                    Object obj = qedVar.a;
                    axrr axrrVar = axrr.a;
                    i2 = qedVar.c;
                    if (i2 != 0) {
                        auya.aH(obj);
                        Object obj2 = ((ahhx) this.q).a;
                        qedVar.d = toaVar;
                        qedVar.c = 1;
                        obj = ((dia) obj2).D(qedVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        toaVar = qedVar.d;
                        auya.aH(obj);
                    }
                    str = ((ltt) obj).a;
                    if (str != null || str.length() == 0) {
                        return new pnu(new IllegalArgumentException("Zwieback Cookie is null or empty."), pnw.j);
                    }
                    toaVar.i(g, a.cS(str, "NID="));
                    return new pob(axpu.a);
                }
            }
            if (i2 != 0) {
            }
            str = ((ltt) obj).a;
            if (str != null) {
            }
            return new pnu(new IllegalArgumentException("Zwieback Cookie is null or empty."), pnw.j);
        } catch (Exception e2) {
            return new pnu(e2, pnw.k);
        }
        qedVar = new qed(this, axrkVar);
        Object obj3 = qedVar.a;
        axrr axrrVar2 = axrr.a;
        i2 = qedVar.c;
    }
}
