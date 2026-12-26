package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.auth.TokenData;
import com.google.android.gms.auth.UserRecoverableAuthException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class psz implements psi {
    public static final /* synthetic */ int h = 0;
    private static final ahvp i = ahvp.h("GnpSdk");
    private static final long j;
    private static final long k;
    public final Context a;
    public final pot b;
    public final pzf c;
    public final ayii d;
    public final Map e;
    public final ayii f;
    public final lts g;
    private final kfn l;
    private final mif m;
    private final axxi n;
    private final axro o;
    private final ksq p;
    private final Map q;
    private volatile boolean r;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        j = 300000L;
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        k = 3600000L;
    }

    public psz(Context context, lts ltsVar, kfn kfnVar, mif mifVar, pot potVar, pzf pzfVar, axxi axxiVar, axro axroVar, ksq ksqVar) {
        context.getClass();
        ltsVar.getClass();
        kfnVar.getClass();
        mifVar.getClass();
        potVar.getClass();
        pzfVar.getClass();
        axroVar.getClass();
        ksqVar.getClass();
        this.a = context;
        this.g = ltsVar;
        this.l = kfnVar;
        this.m = mifVar;
        this.b = potVar;
        this.c = pzfVar;
        this.n = axxiVar;
        this.o = axroVar;
        this.p = ksqVar;
        this.q = new LinkedHashMap();
        this.d = new ayil(false);
        this.e = new LinkedHashMap();
        this.f = new ayil(false);
    }

    private final boolean A(psk pskVar) {
        Long l = pskVar.c;
        if (l != null) {
            if (TimeUnit.SECONDS.toMillis(l.longValue()) - this.m.f().toEpochMilli() > j) {
                return true;
            }
        } else if (this.m.f().toEpochMilli() - pskVar.b < k - j) {
            return true;
        }
        return false;
    }

    private static final boolean B(Throwable th) {
        if (th instanceof ktr) {
            int a = ((ktr) th).a();
            if (a != 7) {
                switch (a) {
                    default:
                        switch (a) {
                        }
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                        return true;
                }
            }
            return true;
        }
        return false;
    }

    private final pnz v(pnz pnzVar) {
        if ((pnzVar instanceof pnt) && z(((pnt) pnzVar).b())) {
            return null;
        }
        return pnzVar;
    }

    private final pnz w(pnz pnzVar) {
        if (pnzVar instanceof pob) {
            return pnzVar;
        }
        pnzVar.getClass();
        pnt pntVar = (pnt) pnzVar;
        Throwable b = pntVar.b();
        int a = nyv.a(b);
        return a != 0 ? a != 1 ? B(b) ? new psh(new IOException(b), pntVar.a()) : new psf(b, pntVar.a()) : new psh((IOException) b, pntVar.a()) : new psg((UserRecoverableAuthException) b, pntVar.a());
    }

    private final psk x(Account account, String str) {
        long b = this.m.b();
        try {
            Context context = this.a;
            Bundle bundle = Bundle.EMPTY;
            bundle.getClass();
            account.getClass();
            str.getClass();
            String str2 = kep.a;
            TokenData g = kew.g(context, account, str, bundle);
            g.getClass();
            mif mifVar = this.m;
            long b2 = mifVar.b() - b;
            pzf pzfVar = this.c;
            Context context2 = this.a;
            pot potVar = this.b;
            String packageName = context2.getPackageName();
            String str3 = potVar.a;
            pzfVar.n(b2, packageName, str3, "LEGACY", "SUCCESS", "NONE");
            pzfVar.a(context2.getPackageName(), str3, "LEGACY", "SUCCESS", "NONE");
            String str4 = g.b;
            str4.getClass();
            return new psk(str4, mifVar.f().toEpochMilli(), g.c);
        } catch (Exception e) {
            long b3 = this.m.b() - b;
            int a = nyv.a(e);
            String str5 = a != 0 ? a != 1 ? "PERMANENT" : "NETWORK" : "RECOVERABLE";
            pzf pzfVar2 = this.c;
            Context context3 = this.a;
            pot potVar2 = this.b;
            String packageName2 = context3.getPackageName();
            String str6 = potVar2.a;
            String str7 = str5;
            pzfVar2.n(b3, packageName2, str6, "LEGACY", "FAILURE", str7);
            pzfVar2.a(context3.getPackageName(), str6, "LEGACY", "FAILURE", str7);
            throw e;
        }
    }

    private final void y(psk pskVar) {
        String str = kep.a;
        kew.c(this.a, pskVar.a);
    }

    private final boolean z(Throwable th) {
        if (!(th instanceof ktr)) {
            return false;
        }
        ktr ktrVar = (ktr) th;
        if (ktrVar.a() != 17 && ktrVar.a() != 22) {
            return false;
        }
        this.r = false;
        ((ahvl) ((ahvl) i.c()).j(th)).t("GoogleAuthClient unavailable, falling back to legacy auth.");
        return true;
    }

    @Override // defpackage.psi
    public final Object a(String str, axrk axrkVar) {
        return r(new phr(this, str, (axrk) null, 4), axrkVar);
    }

    @Override // defpackage.psi
    public final Object b(axrk axrkVar) {
        return r(new iod(this, (axrk) null, 2), axrkVar);
    }

    @Override // defpackage.psi
    public final Object c(String str, axrk axrkVar) {
        return r(new eda(this, str, null, 12), axrkVar);
    }

    @Override // defpackage.psi
    public final pnz d() {
        return (pnz) axtx.q(this.o, new dgu(this, (axrk) null, 13));
    }

    @Override // defpackage.psi
    public final Object e(String str, axrk axrkVar) {
        return r(new pst(this, str, null), axrkVar);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(2:10|11)(2:17|18))(2:19|(2:21|22)(2:23|(1:25)))|12|13|14))|31|6|7|(0)(0)|12|13|14) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004e, code lost:
    
        defpackage.axtx.L(r0.gx());
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        if (z(r6) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005b, code lost:
    
        y(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0061, code lost:
    
        throw r6;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(psk pskVar, axrk axrkVar) {
        psl pslVar;
        int i2;
        if (axrkVar instanceof psl) {
            pslVar = (psl) axrkVar;
            int i3 = pslVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pslVar.c = i3 - Integer.MIN_VALUE;
                Object obj = pslVar.a;
                Object obj2 = axrr.a;
                i2 = pslVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    if (!s()) {
                        y(pskVar);
                        return axpu.a;
                    }
                    pslVar.d = pskVar;
                    pslVar.c = 1;
                    if (g(pskVar, pslVar) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    pskVar = pslVar.d;
                    auya.aH(obj);
                }
                this.r = true;
                return axpu.a;
            }
        }
        pslVar = new psl(this, axrkVar);
        Object obj3 = pslVar.a;
        Object obj22 = axrr.a;
        i2 = pslVar.c;
        if (i2 != 0) {
        }
        this.r = true;
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(psk pskVar, axrk axrkVar) {
        psm psmVar;
        int i2;
        if (axrkVar instanceof psm) {
            psmVar = (psm) axrkVar;
            int i3 = psmVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                psmVar.c = i3 - Integer.MIN_VALUE;
                Object obj = psmVar.a;
                axrr axrrVar = axrr.a;
                i2 = psmVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    lwf a = this.l.a(pskVar.a);
                    psmVar.c = 1;
                    if (aymj.d(a, psmVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        psmVar = new psm(this, axrkVar);
        Object obj2 = psmVar.a;
        axrr axrrVar2 = axrr.a;
        i2 = psmVar.c;
        if (i2 != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0074 A[Catch: all -> 0x00bb, TryCatch #0 {all -> 0x00bb, blocks: (B:22:0x0069, B:24:0x0074, B:28:0x0085), top: B:21:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0085 A[Catch: all -> 0x00bb, TRY_LEAVE, TryCatch #0 {all -> 0x00bb, blocks: (B:22:0x0069, B:24:0x0074, B:28:0x0085), top: B:21:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, String str2, axrk axrkVar) {
        psn psnVar;
        Object obj;
        axrr axrrVar;
        int i2;
        psj psjVar;
        axuf axufVar;
        ayii ayiiVar;
        axxo axxoVar;
        axxo u;
        pnz w;
        try {
            if (axrkVar instanceof psn) {
                psnVar = (psn) axrkVar;
                int i3 = psnVar.d;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    psnVar.d = i3 - Integer.MIN_VALUE;
                    obj = psnVar.b;
                    axrrVar = axrr.a;
                    i2 = psnVar.d;
                    if (i2 != 0) {
                        auya.aH(obj);
                        psjVar = new psj(new Account(str, "com.google"), str2);
                        axufVar = new axuf();
                        ayiiVar = this.f;
                        psnVar.a = psjVar;
                        psnVar.e = axufVar;
                        psnVar.f = (ayil) ayiiVar;
                        psnVar.d = 1;
                        if (ayiiVar.a(psnVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            this = (psz) psnVar.a;
                            auya.aH(obj);
                            w = this.w((pnz) obj);
                            if (w instanceof pob) {
                                return new pob(((psk) ((pob) w).b).a);
                            }
                            w.getClass();
                            return (pnt) w;
                        }
                        ayiiVar = psnVar.f;
                        axufVar = psnVar.e;
                        psjVar = (psj) psnVar.a;
                        auya.aH(obj);
                    }
                    Map map = this.e;
                    axxoVar = (axxo) map.get(psjVar);
                    if (axxoVar != null) {
                        u = axtx.u(this.n, axrp.a, 1, new psp(this, psjVar, null));
                        map.put(psjVar, u);
                        axufVar.a = u;
                    } else {
                        axufVar.a = axxoVar;
                    }
                    ayiiVar.c();
                    axxo axxoVar2 = (axxo) axufVar.a;
                    psnVar.a = this;
                    psnVar.e = null;
                    psnVar.f = null;
                    psnVar.d = 2;
                    obj = axxoVar2.a(psnVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    w = this.w((pnz) obj);
                    if (w instanceof pob) {
                    }
                }
            }
            Map map2 = this.e;
            axxoVar = (axxo) map2.get(psjVar);
            if (axxoVar != null) {
            }
            ayiiVar.c();
            axxo axxoVar22 = (axxo) axufVar.a;
            psnVar.a = this;
            psnVar.e = null;
            psnVar.f = null;
            psnVar.d = 2;
            obj = axxoVar22.a(psnVar);
            if (obj == axrrVar) {
            }
            w = this.w((pnz) obj);
            if (w instanceof pob) {
            }
        } catch (Throwable th) {
            ayiiVar.c();
            throw th;
        }
        psnVar = new psn(this, axrkVar);
        obj = psnVar.b;
        axrrVar = axrr.a;
        i2 = psnVar.d;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006f A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, axrk axrkVar) {
        psq psqVar;
        int i2;
        pnw pnwVar;
        psz pszVar;
        pnz pnuVar;
        pnz v;
        if (axrkVar instanceof psq) {
            psqVar = (psq) axrkVar;
            int i3 = psqVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                psqVar.c = i3 - Integer.MIN_VALUE;
                Object obj = psqVar.a;
                axrr axrrVar = axrr.a;
                i2 = psqVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    pnwVar = pnw.aB;
                    try {
                        psqVar.d = pnwVar;
                        psqVar.e = this;
                        psqVar.c = 1;
                        obj = q(str, "com.google", psqVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        pszVar = this;
                    } catch (Exception e) {
                        e = e;
                        pszVar = this;
                        axtx.L(psqVar.gx());
                        pnuVar = new pnu(e, pnwVar);
                        v = pszVar.v(pnuVar);
                        if (v == null) {
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    pszVar = psqVar.e;
                    pnwVar = psqVar.d;
                    try {
                        auya.aH(obj);
                    } catch (Exception e2) {
                        e = e2;
                        axtx.L(psqVar.gx());
                        pnuVar = new pnu(e, pnwVar);
                        v = pszVar.v(pnuVar);
                        if (v == null) {
                        }
                    }
                }
                String str2 = ((kfm) obj).a;
                this.r = true;
                pnuVar = new pob(str2);
                v = pszVar.v(pnuVar);
                if (v == null) {
                    return w(v);
                }
                return null;
            }
        }
        psqVar = new psq(this, axrkVar);
        Object obj2 = psqVar.a;
        axrr axrrVar2 = axrr.a;
        i2 = psqVar.c;
        if (i2 != 0) {
        }
        String str22 = ((kfm) obj2).a;
        this.r = true;
        pnuVar = new pob(str22);
        v = pszVar.v(pnuVar);
        if (v == null) {
        }
    }

    public final Object j(String str, axrk axrkVar) {
        pnz pnuVar;
        pnw pnwVar = pnw.aB;
        try {
            Context context = this.a;
            String str2 = kep.a;
            String a = kew.a(context, str);
            a.getClass();
            pnuVar = new pob(a);
        } catch (Exception e) {
            axtx.L(axrkVar.gx());
            pnuVar = new pnu(e, pnwVar);
        }
        return w(pnuVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0073 A[Catch: Exception -> 0x008c, LOOP:0: B:13:0x006d->B:15:0x0073, LOOP_END, TryCatch #1 {Exception -> 0x008c, blocks: (B:11:0x0027, B:12:0x0056, B:13:0x006d, B:15:0x0073, B:17:0x0086), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a8 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(String str, axrk axrkVar) {
        psr psrVar;
        int i2;
        pnw pnwVar;
        psz pszVar;
        pnz pnuVar;
        pnz v;
        if (axrkVar instanceof psr) {
            psrVar = (psr) axrkVar;
            int i3 = psrVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                psrVar.c = i3 - Integer.MIN_VALUE;
                Object obj = psrVar.a;
                axrr axrrVar = axrr.a;
                i2 = psrVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    pnwVar = pnw.aA;
                    try {
                        kfn kfnVar = this.l;
                        yka a = kfh.a();
                        a.f(str);
                        lwf b = kfnVar.b(a.e());
                        psrVar.d = pnwVar;
                        psrVar.e = this;
                        psrVar.c = 1;
                        obj = aymj.d(b, psrVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        pszVar = this;
                    } catch (Exception e) {
                        e = e;
                        pszVar = this;
                        axtx.L(psrVar.gx());
                        pnuVar = new pnu(e, pnwVar);
                        v = pszVar.v(pnuVar);
                        if (v == null) {
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    pszVar = psrVar.e;
                    pnwVar = psrVar.d;
                    try {
                        auya.aH(obj);
                    } catch (Exception e2) {
                        e = e2;
                        axtx.L(psrVar.gx());
                        pnuVar = new pnu(e, pnwVar);
                        v = pszVar.v(pnuVar);
                        if (v == null) {
                        }
                    }
                }
                List<kfm> list = ((kfi) obj).a;
                this.r = true;
                list.getClass();
                ArrayList arrayList = new ArrayList(auya.Z(list));
                for (kfm kfmVar : list) {
                    arrayList.add(new Account(kfmVar.c, kfmVar.b));
                }
                pnuVar = new pob(arrayList);
                v = pszVar.v(pnuVar);
                if (v == null) {
                    return w(v);
                }
                return null;
            }
        }
        psrVar = new psr(this, axrkVar);
        Object obj2 = psrVar.a;
        axrr axrrVar2 = axrr.a;
        i2 = psrVar.c;
        if (i2 != 0) {
        }
        List<kfm> list2 = ((kfi) obj2).a;
        this.r = true;
        list2.getClass();
        ArrayList arrayList2 = new ArrayList(auya.Z(list2));
        while (r8.hasNext()) {
        }
        pnuVar = new pob(arrayList2);
        v = pszVar.v(pnuVar);
        if (v == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(psj psjVar, axrk axrkVar) {
        pss pssVar;
        int i2;
        if (axrkVar instanceof pss) {
            pssVar = (pss) axrkVar;
            int i3 = pssVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pssVar.c = i3 - Integer.MIN_VALUE;
                Object obj = pssVar.a;
                Object obj2 = axrr.a;
                i2 = pssVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    Account account = psjVar.a;
                    String str = psjVar.b;
                    pssVar.d = psjVar;
                    pssVar.c = 1;
                    obj = n(account, str, pssVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    psjVar = pssVar.d;
                    auya.aH(obj);
                }
                this.q.put(psjVar, (psk) obj);
                return obj;
            }
        }
        pssVar = new pss(this, axrkVar);
        Object obj3 = pssVar.a;
        Object obj22 = axrr.a;
        i2 = pssVar.c;
        if (i2 != 0) {
        }
        this.q.put(psjVar, (psk) obj3);
        return obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x011d A[Catch: Exception -> 0x0125, TryCatch #0 {Exception -> 0x0125, blocks: (B:12:0x0033, B:13:0x00d7, B:15:0x011d, B:16:0x0121, B:24:0x0044, B:25:0x006a, B:28:0x007b, B:29:0x00c1, B:32:0x008a, B:34:0x0090, B:35:0x009f, B:37:0x00a7, B:38:0x00b7, B:40:0x0051), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b A[Catch: Exception -> 0x0125, TRY_ENTER, TryCatch #0 {Exception -> 0x0125, blocks: (B:12:0x0033, B:13:0x00d7, B:15:0x011d, B:16:0x0121, B:24:0x0044, B:25:0x006a, B:28:0x007b, B:29:0x00c1, B:32:0x008a, B:34:0x0090, B:35:0x009f, B:37:0x00a7, B:38:0x00b7, B:40:0x0051), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008a A[Catch: Exception -> 0x0125, TryCatch #0 {Exception -> 0x0125, blocks: (B:12:0x0033, B:13:0x00d7, B:15:0x011d, B:16:0x0121, B:24:0x0044, B:25:0x006a, B:28:0x007b, B:29:0x00c1, B:32:0x008a, B:34:0x0090, B:35:0x009f, B:37:0x00a7, B:38:0x00b7, B:40:0x0051), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(Account account, String str, axrk axrkVar) {
        psu psuVar;
        Object obj;
        Object obj2;
        int i2;
        long b;
        String str2;
        try {
            if (axrkVar instanceof psu) {
                psuVar = (psu) axrkVar;
                int i3 = psuVar.d;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    psuVar.d = i3 - Integer.MIN_VALUE;
                    obj = psuVar.b;
                    obj2 = axrr.a;
                    i2 = psuVar.d;
                    if (i2 != 0) {
                        auya.aH(obj);
                        b = this.m.b();
                        String str3 = account.name;
                        str3.getClass();
                        String str4 = account.type;
                        str4.getClass();
                        psuVar.e = str;
                        psuVar.a = b;
                        psuVar.d = 1;
                        obj = q(str3, str4, psuVar);
                        if (obj == obj2) {
                            return obj2;
                        }
                        str2 = str;
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            b = psuVar.a;
                            auya.aH(obj);
                            kfl kflVar = (kfl) obj;
                            this.r = true;
                            mif mifVar = this.m;
                            long b2 = mifVar.b() - b;
                            pzf pzfVar = this.c;
                            Context context = this.a;
                            String packageName = context.getPackageName();
                            String str5 = this.b.a;
                            pzfVar.n(b2, packageName, str5, "AANG", "SUCCESS", "NONE");
                            pzfVar.a(context.getPackageName(), str5, "AANG", "SUCCESS", "NONE");
                            String str6 = kflVar.a;
                            str6.getClass();
                            long epochMilli = mifVar.f().toEpochMilli();
                            kfo kfoVar = kflVar.b;
                            return new psk(str6, epochMilli, kfoVar != null ? kfoVar.a : null);
                        }
                        b = psuVar.a;
                        str2 = psuVar.e;
                        auya.aH(obj);
                    }
                    kfj a = kfk.a();
                    a.a = (kfm) obj;
                    if (!axuh.v(str2, "oauth2:", false)) {
                        a.c = axuh.O(axuh.z(str2, "oauth2:"), new String[]{" "});
                    } else if (axuh.v(str2, "weblogin:", false)) {
                        a.d = axuh.O(axuh.z(str2, "weblogin:"), new String[]{" "});
                    } else if (axuh.v(str2, "audience:server:client_id:", false)) {
                        String substring = str2.substring(26);
                        substring.getClass();
                        a.f = auya.f(substring);
                    } else {
                        a.e = axuh.O(str2, new String[]{" "});
                    }
                    lwf c = this.l.c(a.a());
                    psuVar.e = null;
                    psuVar.a = b;
                    psuVar.d = 2;
                    obj = aymj.d(c, psuVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    kfl kflVar2 = (kfl) obj;
                    this.r = true;
                    mif mifVar2 = this.m;
                    long b22 = mifVar2.b() - b;
                    pzf pzfVar2 = this.c;
                    Context context2 = this.a;
                    String packageName2 = context2.getPackageName();
                    String str52 = this.b.a;
                    pzfVar2.n(b22, packageName2, str52, "AANG", "SUCCESS", "NONE");
                    pzfVar2.a(context2.getPackageName(), str52, "AANG", "SUCCESS", "NONE");
                    String str62 = kflVar2.a;
                    str62.getClass();
                    long epochMilli2 = mifVar2.f().toEpochMilli();
                    kfo kfoVar2 = kflVar2.b;
                    return new psk(str62, epochMilli2, kfoVar2 != null ? kfoVar2.a : null);
                }
            }
            if (i2 != 0) {
            }
            kfj a2 = kfk.a();
            a2.a = (kfm) obj;
            if (!axuh.v(str2, "oauth2:", false)) {
            }
            lwf c2 = this.l.c(a2.a());
            psuVar.e = null;
            psuVar.a = b;
            psuVar.d = 2;
            obj = aymj.d(c2, psuVar);
            if (obj == obj2) {
            }
            kfl kflVar22 = (kfl) obj;
            this.r = true;
            mif mifVar22 = this.m;
            long b222 = mifVar22.b() - b;
            pzf pzfVar22 = this.c;
            Context context22 = this.a;
            String packageName22 = context22.getPackageName();
            String str522 = this.b.a;
            pzfVar22.n(b222, packageName22, str522, "AANG", "SUCCESS", "NONE");
            pzfVar22.a(context22.getPackageName(), str522, "AANG", "SUCCESS", "NONE");
            String str622 = kflVar22.a;
            str622.getClass();
            long epochMilli22 = mifVar22.f().toEpochMilli();
            kfo kfoVar22 = kflVar22.b;
            return new psk(str622, epochMilli22, kfoVar22 != null ? kfoVar22.a : null);
        } catch (Exception e) {
            axtx.L(psuVar.gx());
            if (z(e)) {
                return null;
            }
            long b3 = this.m.b() - b;
            String str7 = !(e instanceof UserRecoverableAuthException) ? ((e instanceof IOException) || B(e)) ? "NETWORK" : "PERMANENT" : "RECOVERABLE";
            double d = b3;
            pzf pzfVar3 = this.c;
            Context context3 = this.a;
            pot potVar = this.b;
            String packageName3 = context3.getPackageName();
            String str8 = potVar.a;
            String str9 = str7;
            pzfVar3.n(d, packageName3, str8, "AANG", "FAILURE", str9);
            pzfVar3.a(context3.getPackageName(), str8, "AANG", "FAILURE", str9);
            throw e;
        }
        psuVar = new psu(this, axrkVar);
        obj = psuVar.b;
        obj2 = axrr.a;
        i2 = psuVar.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(Account account, String str, axrk axrkVar) {
        psv psvVar;
        int i2;
        Object obj;
        if (axrkVar instanceof psv) {
            psvVar = (psv) axrkVar;
            int i3 = psvVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                psvVar.d = i3 - Integer.MIN_VALUE;
                Object obj2 = psvVar.b;
                Object obj3 = axrr.a;
                i2 = psvVar.d;
                if (i2 != 0) {
                    auya.aH(obj2);
                    if (!s()) {
                        return x(account, str);
                    }
                    psvVar.a = account;
                    psvVar.e = str;
                    psvVar.d = 1;
                    obj2 = m(account, str, psvVar);
                    obj = account;
                    if (obj2 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = psvVar.e;
                    Object obj4 = psvVar.a;
                    auya.aH(obj2);
                    obj = obj4;
                }
                psk pskVar = (psk) obj2;
                return pskVar != null ? x((Account) obj, str) : pskVar;
            }
        }
        psvVar = new psv(this, axrkVar);
        Object obj22 = psvVar.b;
        Object obj32 = axrr.a;
        i2 = psvVar.d;
        if (i2 != 0) {
        }
        psk pskVar2 = (psk) obj22;
        if (pskVar2 != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(10:5|6|7|(1:(1:(1:(6:12|13|14|15|16|17)(2:23|24))(8:25|26|27|(1:29)|14|15|16|17))(2:30|31))(4:38|39|40|(1:42)(1:43))|32|33|(5:35|(1:37)|27|(0)|14)|15|16|17))|49|6|7|(0)(0)|32|33|(0)|15|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b5, code lost:
    
        r10 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a8, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a9, code lost:
    
        r10 = r8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082 A[Catch: Exception -> 0x00b5, TRY_LEAVE, TryCatch #2 {Exception -> 0x00b5, blocks: (B:15:0x00ab, B:33:0x007a, B:35:0x0082), top: B:32:0x007a }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(String str, String str2, axrk axrkVar) {
        psw pswVar;
        Object obj;
        psz pszVar;
        pnz pnuVar;
        Account account;
        psk pskVar;
        pnw pnwVar;
        if (axrkVar instanceof psw) {
            pswVar = (psw) axrkVar;
            int i2 = pswVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pswVar.e = i2 - Integer.MIN_VALUE;
                Object obj2 = pswVar.c;
                axrr axrrVar = axrr.a;
                obj = pswVar.e;
                if (obj != 0) {
                    auya.aH(obj2);
                    account = new Account(str, "com.google");
                    obj = pnw.aD;
                    try {
                        pswVar.f = str2;
                        pswVar.a = account;
                        pswVar.b = obj;
                        pswVar.g = this;
                        pswVar.e = 1;
                        obj2 = n(account, str2, pswVar);
                        if (obj2 == axrrVar) {
                            return axrrVar;
                        }
                        pszVar = this;
                        obj = obj;
                    } catch (Exception e) {
                        Exception e2 = e;
                        pszVar = this;
                        axtx.L(pswVar.gx());
                        pnuVar = new pnu(e2, obj);
                        return pszVar.w(pnuVar);
                    }
                } else {
                    if (obj != 1) {
                        if (obj != 2) {
                            if (obj != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            pszVar = (psz) pswVar.b;
                            pnw pnwVar2 = (pnw) pswVar.a;
                            auya.aH(obj2);
                            obj = pnwVar2;
                            pskVar = (psk) obj2;
                            obj = obj;
                            Long l = pskVar.c;
                            pnuVar = new pob(pskVar.a);
                            return pszVar.w(pnuVar);
                        }
                        pszVar = pswVar.g;
                        pnw pnwVar3 = (pnw) pswVar.b;
                        account = (Account) pswVar.a;
                        str2 = pswVar.f;
                        auya.aH(obj2);
                        pnwVar = pnwVar3;
                        pswVar.f = str2;
                        pswVar.a = pnwVar;
                        pswVar.b = pszVar;
                        pswVar.g = null;
                        pswVar.e = 3;
                        obj2 = n(account, str2, pswVar);
                        obj = pnwVar;
                        if (obj2 == axrrVar) {
                            return axrrVar;
                        }
                        pskVar = (psk) obj2;
                        obj = obj;
                        Long l2 = pskVar.c;
                        pnuVar = new pob(pskVar.a);
                        return pszVar.w(pnuVar);
                    }
                    pszVar = pswVar.g;
                    pnw pnwVar4 = (pnw) pswVar.b;
                    account = (Account) pswVar.a;
                    str2 = pswVar.f;
                    auya.aH(obj2);
                    obj = pnwVar4;
                }
                pskVar = (psk) obj2;
                obj = obj;
                if (!A(pskVar)) {
                    Long l3 = pskVar.c;
                    pswVar.f = str2;
                    pswVar.a = account;
                    pswVar.b = obj;
                    pswVar.g = pszVar;
                    pswVar.e = 2;
                    pnwVar = obj;
                    if (f(pskVar, pswVar) == axrrVar) {
                        return axrrVar;
                    }
                    pswVar.f = str2;
                    pswVar.a = pnwVar;
                    pswVar.b = pszVar;
                    pswVar.g = null;
                    pswVar.e = 3;
                    obj2 = n(account, str2, pswVar);
                    obj = pnwVar;
                    if (obj2 == axrrVar) {
                    }
                    pskVar = (psk) obj2;
                    obj = obj;
                }
                Long l22 = pskVar.c;
                pnuVar = new pob(pskVar.a);
                return pszVar.w(pnuVar);
            }
        }
        pswVar = new psw(this, axrkVar);
        Object obj22 = pswVar.c;
        axrr axrrVar2 = axrr.a;
        obj = pswVar.e;
        if (obj != 0) {
        }
        pskVar = (psk) obj22;
        obj = obj;
        if (!A(pskVar)) {
        }
        Long l222 = pskVar.c;
        pnuVar = new pob(pskVar.a);
        return pszVar.w(pnuVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        if (f(r7, r0) != r1) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(psj psjVar, axrk axrkVar) {
        psx psxVar;
        Object obj;
        int i2;
        Object l;
        if (axrkVar instanceof psx) {
            psxVar = (psx) axrkVar;
            int i3 = psxVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                psxVar.c = i3 - Integer.MIN_VALUE;
                Object obj2 = psxVar.a;
                obj = axrr.a;
                i2 = psxVar.c;
                if (i2 != 0) {
                    auya.aH(obj2);
                    psk pskVar = (psk) this.q.get(psjVar);
                    if (pskVar != null) {
                        if (A(pskVar)) {
                            return pskVar;
                        }
                        psxVar.d = psjVar;
                        psxVar.c = 1;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj2);
                        return obj2;
                    }
                    psjVar = psxVar.d;
                    auya.aH(obj2);
                }
                psxVar.d = null;
                psxVar.c = 2;
                l = l(psjVar, psxVar);
                if (l != obj) {
                    return l;
                }
                return obj;
            }
        }
        psxVar = new psx(this, axrkVar);
        Object obj22 = psxVar.a;
        obj = axrr.a;
        i2 = psxVar.c;
        if (i2 != 0) {
        }
        psxVar.d = null;
        psxVar.c = 2;
        l = l(psjVar, psxVar);
        if (l != obj) {
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004d, code lost:
    
        if (r7 != r1) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(String str, String str2, axrk axrkVar) {
        psy psyVar;
        Object obj;
        int i2;
        Iterator it;
        Object obj2;
        if (axrkVar instanceof psy) {
            psyVar = (psy) axrkVar;
            int i3 = psyVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                psyVar.c = i3 - Integer.MIN_VALUE;
                Object obj3 = psyVar.a;
                obj = axrr.a;
                i2 = psyVar.c;
                if (i2 != 0) {
                    auya.aH(obj3);
                    kfn kfnVar = this.l;
                    yka a = kfh.a();
                    a.f(str2);
                    lwf b = kfnVar.b(a.e());
                    psyVar.d = str;
                    psyVar.c = 1;
                    obj3 = aymj.d(b, psyVar);
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = psyVar.d;
                    auya.aH(obj3);
                }
                List list = ((kfi) obj3).a;
                list.getClass();
                it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj2 = it.next();
                        if (axtx.c(((kfm) obj2).c, str)) {
                            break;
                        }
                    } else {
                        obj2 = null;
                        break;
                    }
                }
                obj = (kfm) obj2;
                if (obj == null) {
                    throw new keo("Account not found: ".concat(String.valueOf(str)));
                }
                return obj;
            }
        }
        psyVar = new psy(this, axrkVar);
        Object obj32 = psyVar.a;
        obj = axrr.a;
        i2 = psyVar.c;
        if (i2 != 0) {
        }
        List list2 = ((kfi) obj32).a;
        list2.getClass();
        it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
            }
        }
        obj = (kfm) obj2;
        if (obj == null) {
        }
        return obj;
    }

    public final Object r(axte axteVar, axrk axrkVar) {
        avxn avxnVar = avxm.a.b;
        Object obj = avxn.b.get(5);
        if (obj == null) {
            obj = avxn.a.e(5, "45886502", false);
        }
        return axtx.s(((qpi) obj).m(this.a) ? this.o : ((ayfq) this.n).a, axteVar, axrkVar);
    }

    public final boolean s() {
        Object pnuVar;
        Object obj;
        avxn avxnVar = avxm.a.b;
        Object obj2 = avxn.b.get(2);
        if (obj2 == null) {
            obj2 = avxn.a.e(2, "45924956", false);
        }
        Context context = this.a;
        if (!((qpi) obj2).m(context)) {
            return false;
        }
        if (this.r) {
            return true;
        }
        pnw pnwVar = pnw.b;
        try {
            pnuVar = new pob(Boolean.valueOf(this.p.m(context, 234200000) == 0));
        } catch (Exception e) {
            pnuVar = new pnu(e, pnwVar);
        }
        int bC = a.bC(pnuVar);
        if (bC == 0) {
            obj = ((pob) pnuVar).b;
        } else {
            if (bC != 1) {
                throw new axpg();
            }
            ((ahvl) ((ahvl) i.c()).j(((pnt) pnuVar).b())).t("Failed checking Google Play Services availability, falling back to legacy auth.");
            obj = Boolean.FALSE;
        }
        return ((Boolean) obj).booleanValue();
    }

    public final Object u(axrk axrkVar) {
        pnz pnuVar;
        pnw pnwVar = pnw.aA;
        try {
            Context context = this.a;
            String str = kep.a;
            pnuVar = new pob(auya.aq(kew.f(context)));
        } catch (Exception e) {
            axtx.L(axrkVar.gx());
            pnuVar = new pnu(e, pnwVar);
        }
        return w(pnuVar);
    }
}
