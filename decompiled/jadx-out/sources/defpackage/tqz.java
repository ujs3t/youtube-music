package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tqz implements toc {
    public final tts a;
    public final axpf b;
    public final trq c;
    private final trk d;
    private final who e;

    public tqz(tts ttsVar, trs trsVar, avrw avrwVar, axpa axpaVar) {
        trsVar.getClass();
        this.a = ttsVar;
        this.b = new axpm(new baq(axpaVar, 13));
        trq trcVar = ttsVar.O() ? new trc(thd.C(ttsVar.K())) : new trn(thd.C(ttsVar.K()));
        this.c = trcVar;
        this.d = new trk(avrwVar, trsVar, trcVar, ttsVar.O());
        this.e = (who) ((tta) ttsVar).i.orElse(null);
    }

    private final void l(twe tweVar, Function0 function0) {
        if (tweVar.E()) {
            function0.invoke();
            return;
        }
        tts ttsVar = this.a;
        rrf rrfVar = new rrf(function0, 9);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        ((tta) ttsVar).k.execute(rrfVar);
    }

    private final boolean m(twe tweVar, twj twjVar, tvy tvyVar, tva tvaVar, String str, tvf tvfVar, boolean z, who whoVar, boolean z2) {
        tvd a;
        if (!tweVar.I() || TextUtils.isEmpty(str) || tvfVar == null) {
            return false;
        }
        if (tvaVar.l()) {
            a = tvd.b(tvfVar, new seq(tvyVar, 4));
        } else {
            Object obj = twjVar.c().a;
            if (obj == null) {
                return false;
            }
            a = tvd.a(tvfVar, new seq(obj, 5), new trx(tvyVar, 1));
        }
        if (z) {
            if (z2 && this.a.K()) {
                if (whoVar != null) {
                    whoVar.f(str, a, tvaVar.e());
                }
            } else if (whoVar != null) {
                whoVar.g(str, a, tvaVar.e());
            }
        }
        tvaVar.j(str, a);
        if (tvfVar.k == 2 && (tweVar instanceof twm)) {
        }
        return true;
    }

    @Override // defpackage.toc
    public final tpd a(twe tweVar, tpe tpeVar) {
        axxo u;
        tweVar.getClass();
        if (!(tweVar instanceof two)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        tsm tsmVar = new tsm((two) tweVar, tpeVar, this.d, this.a);
        u = axtx.u(tsmVar.b, axrp.a, 1, new dgu(tsmVar, (axrk) null, 17));
        return new tsi(u);
    }

    @Override // defpackage.toc
    public final twe b(twe tweVar) {
        ListenableFuture c = c(tweVar);
        tts ttsVar = this.a;
        if (ttsVar.L()) {
            tgo.j(c, tweVar.E() ? MoreExecutors.directExecutor() : ((tta) ttsVar).k, new rsh(tweVar, 7), new img(tweVar, this, 12, null), null);
        }
        return tweVar;
    }

    @Override // defpackage.toc
    public final ListenableFuture c(twe tweVar) {
        ListenableFuture O = auxz.O(this.a.I(tweVar), axrp.a, new dfz(tweVar, this, (axrk) null, 4));
        O.getClass();
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        return O;
    }

    @Override // defpackage.toc
    public final void d() {
        int i = tzm.a;
        tts ttsVar = this.a;
        if (((tta) ttsVar).n.k(1073828820) && ttsVar.N()) {
            ExecutorService A = ttsVar.A();
            ExecutorService B = ttsVar.B();
            if (A instanceof ThreadPoolExecutor) {
                ((ThreadPoolExecutor) A).prestartAllCoreThreads();
                if (axtx.c(B, A) || !(B instanceof ThreadPoolExecutor)) {
                    return;
                }
                ((ThreadPoolExecutor) B).prestartAllCoreThreads();
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(8:5|6|7|(1:(2:10|11)(2:34|35))(2:36|37)|12|13|(2:15|(1:17)(2:20|21))(2:22|(3:24|(1:26)|27)(3:28|(1:30)|32))|18))|44|6|7|(0)(0)|12|13|(0)(0)|18) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0097, code lost:
    
        if (r6.F() == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0042, code lost:
    
        if (r8 != r1) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0048, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x004b, code lost:
    
        if ((r7 instanceof java.util.concurrent.CancellationException) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x004d, code lost:
    
        r1 = defpackage.twj.d(defpackage.trv.b(r7));
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a3, code lost:
    
        throw r7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, twj] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(twe tweVar, boolean z, axrk axrkVar) {
        tqn tqnVar;
        int i;
        axrr axrrVar;
        tts ttsVar;
        if (axrkVar instanceof tqn) {
            tqnVar = (tqn) axrkVar;
            int i2 = tqnVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tqnVar.d = i2 - Integer.MIN_VALUE;
                Object obj = tqnVar.b;
                axrr axrrVar2 = axrr.a;
                i = tqnVar.d;
                byte[] bArr = null;
                if (i != 0) {
                    auya.aH(obj);
                    tqnVar.a = tweVar;
                    tqnVar.d = 1;
                    obj = axxl.e(new tqq(this, tweVar, z, null), tqnVar);
                    tweVar = tweVar;
                    axrrVar = axrrVar2;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ?? r6 = tqnVar.a;
                    auya.aH(obj);
                    tweVar = r6;
                }
                ?? r1 = (twj) obj;
                twe tweVar2 = tweVar;
                ttsVar = this.a;
                if (ttsVar.L()) {
                    r1.getClass();
                    if (!r1.g()) {
                        twq twqVar = r1.a().a;
                        if (!tweVar2.F()) {
                            l(tweVar2, new dyy(tweVar2, twqVar, 2));
                        }
                        throw twqVar;
                    }
                    if (ttsVar.J()) {
                        axrrVar = r1;
                    }
                    l(tweVar2, new dyx(tweVar2, r1, 3, bArr));
                    axrrVar = r1;
                } else {
                    if (!r1.g()) {
                        throw r1.a().a;
                    }
                    r1.getClass();
                    axrrVar = r1;
                }
                return axrrVar;
            }
        }
        tqnVar = new tqn(this, axrkVar);
        Object obj2 = tqnVar.b;
        axrr axrrVar22 = axrr.a;
        i = tqnVar.d;
        byte[] bArr2 = null;
        if (i != 0) {
        }
        ?? r12 = (twj) obj2;
        twe tweVar22 = tweVar;
        ttsVar = this.a;
        if (ttsVar.L()) {
        }
        return axrrVar;
    }

    public final Object f(twe tweVar, twj twjVar, axrk axrkVar) {
        return axxl.e(new azj(twjVar, this, tweVar, (axrk) null, 3), axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(twe tweVar, String str, axrk axrkVar) {
        tqr tqrVar;
        int i;
        twe tweVar2;
        tqm tqmVar;
        boolean z;
        tqm tqmVar2;
        tvb tvbVar;
        if (axrkVar instanceof tqr) {
            tqrVar = (tqr) axrkVar;
            int i2 = tqrVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tqrVar.d = i2 - Integer.MIN_VALUE;
                Object obj = tqrVar.b;
                axrr axrrVar = axrr.a;
                i = tqrVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    tqrVar.a = tweVar;
                    tqrVar.e = str;
                    tqrVar.d = 1;
                    if (tweVar instanceof twm) {
                    }
                    obj = null;
                    tweVar2 = tweVar;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return obj;
                    }
                    str = tqrVar.e;
                    Object obj2 = tqrVar.a;
                    auya.aH(obj);
                    tweVar2 = obj2;
                }
                tqmVar = (tqm) obj;
                if (tqmVar == null) {
                    return tqmVar;
                }
                tqrVar.a = null;
                tqrVar.e = null;
                tqrVar.d = 2;
                tts ttsVar = this.a;
                String t = tweVar2.t();
                tva tvaVar = ((tta) ttsVar).h;
                tvd c = t != null ? trv.c(tvaVar, tweVar2, t) : null;
                if (c != null) {
                    z = true;
                } else {
                    c = trv.c(tvaVar, tweVar2, str);
                    if (c == null) {
                        tqmVar2 = null;
                        return tqmVar2 == axrrVar ? axrrVar : tqmVar2;
                    }
                    t = str;
                    z = false;
                }
                if (ttsVar.K() && c != null && (tvbVar = c.a) != null && tvbVar.b() == 2) {
                    Object obj3 = c.a.c().a;
                    Class ad = tweVar2.ad();
                    if (ad != null && !ad.isInstance(obj3)) {
                        Object obj4 = c.a.c().a;
                        ufx.d(ufx.a, 5, "Cache cast failed. Expected " + tweVar2.ad() + ", got " + obj4.getClass(), null);
                        tvaVar.k(t);
                        tqmVar2 = new tqm(null, t, z, true);
                        if (tqmVar2 == axrrVar) {
                        }
                    }
                }
                tqmVar2 = new tqm(c, t, z, false);
                if (tqmVar2 == axrrVar) {
                }
            }
        }
        tqrVar = new tqr(this, axrkVar);
        Object obj5 = tqrVar.b;
        axrr axrrVar2 = axrr.a;
        i = tqrVar.d;
        if (i != 0) {
        }
        tqmVar = (tqm) obj5;
        if (tqmVar == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d9, code lost:
    
        if (r1 != r8) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r17v0, types: [tqz] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(twe tweVar, String str, tro troVar, axrk axrkVar) {
        tqt tqtVar;
        int i;
        twe tweVar2;
        String str2;
        tro troVar2;
        ?? r13;
        tro troVar3;
        ListenableFuture d;
        tva tvaVar;
        mif mifVar;
        twe tweVar3;
        tqm tqmVar;
        tvd tvdVar;
        Object obj;
        tvf tvfVar;
        String str3;
        boolean c;
        tro troVar4;
        twe tweVar4;
        twe tweVar5;
        tro troVar5;
        twj twjVar;
        boolean g;
        who whoVar;
        if (axrkVar instanceof tqt) {
            tqtVar = (tqt) axrkVar;
            int i2 = tqtVar.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tqtVar.i = i2 - Integer.MIN_VALUE;
                Object obj2 = tqtVar.g;
                Object obj3 = axrr.a;
                i = tqtVar.i;
                if (i != 0) {
                    auya.aH(obj2);
                    troVar.a();
                    String t = tweVar.t();
                    if (t != null && !TextUtils.isEmpty(t)) {
                        try {
                            d = ((tta) this.a).t.d(t);
                        } catch (CancellationException unused) {
                        }
                        if (d != null) {
                            tweVar2 = tweVar;
                            try {
                                tqtVar.a = tweVar2;
                                str2 = str;
                                try {
                                    tqtVar.b = str2;
                                    troVar2 = troVar;
                                    try {
                                        tqtVar.c = troVar2;
                                        tqtVar.i = 1;
                                        obj2 = auxz.L(d, tqtVar);
                                        obj = obj3;
                                        if (obj2 != obj3) {
                                            r13 = tweVar2;
                                            troVar3 = troVar2;
                                        }
                                    } catch (CancellationException unused2) {
                                    }
                                } catch (CancellationException unused3) {
                                }
                            } catch (CancellationException unused4) {
                            }
                            return obj;
                        }
                    }
                    tweVar2 = tweVar;
                    str2 = str;
                    troVar2 = troVar;
                    r13 = tweVar2;
                    troVar3 = troVar2;
                    tts ttsVar = this.a;
                    tqtVar.a = r13;
                    tqtVar.b = str2;
                    tqtVar.c = troVar3;
                    tta ttaVar = (tta) ttsVar;
                    tvaVar = ttaVar.h;
                    tqtVar.d = tvaVar;
                    mifVar = ttaVar.d;
                    tqtVar.e = mifVar;
                    tqtVar.i = 2;
                    obj2 = g(r13, str2, tqtVar);
                    obj = obj3;
                    tweVar3 = r13;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i == 3 || i == 4) {
                                auya.aH(obj2);
                                return obj2;
                            }
                            if (i != 5) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            c = tqtVar.f;
                            str3 = tqtVar.j;
                            tvdVar = (tvd) tqtVar.e;
                            tqmVar = (tqm) tqtVar.d;
                            tvaVar = (tva) tqtVar.c;
                            tro troVar6 = (tro) tqtVar.b;
                            ?? r3 = tqtVar.a;
                            auya.aH(obj2);
                            troVar4 = troVar6;
                            tweVar4 = r3;
                            tweVar5 = tweVar4;
                            twjVar = (twj) obj2;
                            troVar5 = troVar4;
                            g = twjVar.g();
                            twj twjVar2 = twjVar;
                            if (g) {
                                Object obj4 = twjVar.c().a;
                                tvf tvfVar2 = tvdVar.b;
                                tvfVar2.getClass();
                                tvaVar.getClass();
                                twjVar2 = trv.d(obj4, tvfVar2, tvaVar, str3);
                            }
                            whoVar = this.e;
                            if (whoVar != null) {
                                whoVar.d(str3, tvdVar, tvaVar.e(), tqmVar.c);
                            }
                            troVar5.b(tweVar5, twjVar2);
                            obj = twjVar2;
                            if (c) {
                                axtx.w(this.a.I(tweVar5), null, 0, new hvb((tqz) this, tweVar5, tvdVar, str3, troVar5, (axrk) null, 8), 3);
                                obj = twjVar2;
                            }
                            return obj;
                        }
                        mifVar = (mif) tqtVar.e;
                        tvaVar = (tva) tqtVar.d;
                        troVar3 = (tro) tqtVar.c;
                        str2 = (String) tqtVar.b;
                        ?? r132 = tqtVar.a;
                        auya.aH(obj2);
                        tweVar3 = r132;
                        tqmVar = (tqm) obj2;
                        twe tweVar6 = tweVar3;
                        tvdVar = tqmVar != null ? tqmVar.a : null;
                        boolean z = tqmVar != null && tqmVar.d;
                        if (tvdVar != null) {
                            mifVar.getClass();
                            boolean z2 = tqmVar.e;
                            tvd tvdVar2 = tqmVar.a;
                            if (tvdVar2 != null && (tvfVar = tvdVar2.b) != null && !tvfVar.b(mifVar)) {
                                String str4 = str2;
                                str3 = tqmVar.b;
                                c = tvfVar.c(mifVar);
                                tvf tvfVar3 = tvdVar.b;
                                tvaVar.getClass();
                                trv.g(tweVar6, tvfVar3);
                                tvb tvbVar = tvdVar.a;
                                if (tvbVar.b() == 2) {
                                    tux tuxVar = new tux(new twi(tvbVar.c().a, tvfVar3, null, false));
                                    tweVar5 = tweVar6;
                                    troVar5 = troVar3;
                                    twjVar = tuxVar;
                                    g = twjVar.g();
                                    twj twjVar22 = twjVar;
                                    if (g) {
                                    }
                                    whoVar = this.e;
                                    if (whoVar != null) {
                                    }
                                    troVar5.b(tweVar5, twjVar22);
                                    obj = twjVar22;
                                    if (c) {
                                    }
                                    return obj;
                                }
                                tvy tvyVar = new tvy(200, tvbVar.a(), (Map) tvfVar3.c, true);
                                boolean z3 = tqmVar.c;
                                tqtVar.a = tweVar6;
                                tqtVar.b = troVar3;
                                tqtVar.c = tvaVar;
                                tqtVar.d = tqmVar;
                                tqtVar.e = tvdVar;
                                tqtVar.j = str3;
                                tqtVar.f = c;
                                tqtVar.i = 5;
                                troVar4 = troVar3;
                                Object k = k(tweVar6, tvyVar, str4, false, z3, tqtVar);
                                tweVar4 = tweVar6;
                                obj = obj3;
                                if (k != obj3) {
                                    obj2 = k;
                                    tweVar5 = tweVar4;
                                    twjVar = (twj) obj2;
                                    troVar5 = troVar4;
                                    g = twjVar.g();
                                    twj twjVar222 = twjVar;
                                    if (g) {
                                    }
                                    whoVar = this.e;
                                    if (whoVar != null) {
                                    }
                                    troVar5.b(tweVar5, twjVar222);
                                    obj = twjVar222;
                                    if (c) {
                                    }
                                }
                                return obj;
                            }
                        }
                        tqtVar.a = null;
                        tqtVar.b = null;
                        tqtVar.c = null;
                        tqtVar.d = null;
                        tqtVar.e = null;
                        tqtVar.i = 3;
                        Object i3 = i(tweVar6, tvdVar, str2, troVar3, z, true, tqtVar);
                        obj = obj3;
                        if (i3 != obj3) {
                            obj = i3;
                        }
                        return obj;
                    }
                    troVar3 = (tro) tqtVar.c;
                    str2 = (String) tqtVar.b;
                    r13 = tqtVar.a;
                    try {
                        auya.aH(obj2);
                        r13 = r13;
                    } catch (CancellationException unused5) {
                    }
                }
                tts ttsVar2 = this.a;
                tqtVar.a = r13;
                tqtVar.b = str2;
                tqtVar.c = troVar3;
                tta ttaVar2 = (tta) ttsVar2;
                tvaVar = ttaVar2.h;
                tqtVar.d = tvaVar;
                mifVar = ttaVar2.d;
                tqtVar.e = mifVar;
                tqtVar.i = 2;
                obj2 = g(r13, str2, tqtVar);
                obj = obj3;
                tweVar3 = r13;
            }
        }
        tqtVar = new tqt(this, axrkVar);
        Object obj22 = tqtVar.g;
        Object obj32 = axrr.a;
        i = tqtVar.i;
        if (i != 0) {
        }
        tts ttsVar22 = this.a;
        tqtVar.a = r13;
        tqtVar.b = str2;
        tqtVar.c = troVar3;
        tta ttaVar22 = (tta) ttsVar22;
        tvaVar = ttaVar22.h;
        tqtVar.d = tvaVar;
        mifVar = ttaVar22.d;
        tqtVar.e = mifVar;
        tqtVar.i = 2;
        obj22 = g(r13, str2, tqtVar);
        obj = obj32;
        tweVar3 = r13;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f0, code lost:
    
        if (defpackage.axuh.D(r3, "x-protobuf", true) == false) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(twe tweVar, tvd tvdVar, String str, tro troVar, boolean z, boolean z2, axrk axrkVar) {
        tqu tquVar;
        Object obj;
        axrr axrrVar;
        int i;
        axuc axucVar;
        trb B;
        axuf axufVar;
        String str2;
        Object j;
        twe tweVar2;
        boolean z3;
        tvd tvdVar2;
        boolean z4;
        axuf axufVar2;
        tro troVar2;
        Throwable a;
        tvy tvyVar;
        twj tuxVar;
        boolean z5;
        twe tweVar3;
        twe tweVar4;
        tqz tqzVar = this;
        if (axrkVar instanceof tqu) {
            tquVar = (tqu) axrkVar;
            int i2 = tquVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tquVar.j = i2 - Integer.MIN_VALUE;
                obj = tquVar.h;
                axrrVar = axrr.a;
                i = tquVar.j;
                if (i != 0) {
                    auya.aH(obj);
                    troVar.c();
                    axucVar = new axuc();
                    B = thd.B(tqzVar.a);
                    axufVar = new axuf();
                    tvf tvfVar = tvdVar != null ? tvdVar.b : null;
                    tquVar.a = tweVar;
                    tquVar.b = tvdVar;
                    str2 = str;
                    tquVar.c = str2;
                    tro troVar3 = troVar;
                    tquVar.d = troVar3;
                    tquVar.e = axucVar;
                    tquVar.k = B;
                    tquVar.l = axufVar;
                    tquVar.m = axufVar;
                    tquVar.f = z;
                    tquVar.g = z2;
                    tquVar.j = 1;
                    j = tqzVar.j(tweVar, tvfVar, B, tquVar);
                    if (j == axrrVar) {
                        return axrrVar;
                    }
                    tweVar2 = tweVar;
                    z3 = z2;
                    tvdVar2 = tvdVar;
                    z4 = z;
                    axufVar2 = axufVar;
                    troVar2 = troVar3;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        z3 = tquVar.g;
                        z4 = tquVar.f;
                        axufVar = (axuf) tquVar.e;
                        B = (trb) tquVar.d;
                        axucVar = (axuc) tquVar.c;
                        str2 = (String) tquVar.b;
                        Object obj2 = tquVar.a;
                        auya.aH(obj);
                        tweVar4 = obj2;
                        tuxVar = (twj) obj;
                        tweVar3 = tweVar4;
                        if (!tuxVar.g() && !axucVar.a) {
                            if (B != null) {
                                Collection v = tweVar3.v();
                                v.getClass();
                                B.a(v);
                            }
                            tvf tvfVar2 = tuxVar.c().b;
                            tts ttsVar = tqzVar.a;
                            ajqv l = tweVar3.l();
                            if (tvfVar2 != null && l != null) {
                                tve tveVar = new tve(tvfVar2);
                                tveVar.c = l;
                                tvfVar2 = tveVar.a();
                            }
                            tva tvaVar = ((tta) ttsVar).h;
                            tvf tvfVar3 = tvfVar2;
                            boolean z6 = z4;
                            twj twjVar = tuxVar;
                            String str3 = str2;
                            return trv.e(twjVar, l, tvfVar3, tqzVar.m(tweVar3, twjVar, (tvy) axufVar.a, tvaVar, str3, tvfVar3, z3, tqzVar.e, z6), tvaVar, str3);
                        }
                    }
                    z3 = tquVar.g;
                    z4 = tquVar.f;
                    axufVar2 = tquVar.m;
                    axufVar = tquVar.l;
                    B = tquVar.k;
                    axucVar = (axuc) tquVar.e;
                    tro troVar4 = (tro) tquVar.d;
                    str2 = (String) tquVar.c;
                    tvdVar2 = (tvd) tquVar.b;
                    Object obj3 = tquVar.a;
                    auya.aH(obj);
                    j = ((axpk) obj).a;
                    tweVar2 = obj3;
                    troVar2 = troVar4;
                }
                a = axpk.a(j);
                if (a != null) {
                    tts ttsVar2 = tqzVar.a;
                    twq b = trv.b(a);
                    if (ttsVar2.J()) {
                        tvy tvyVar2 = b.b;
                        if (tvyVar2 == null || tvyVar2.a() == 0) {
                            z5 = true;
                        } else {
                            Map map = tvyVar2.e;
                            if (map != null) {
                                String str4 = (String) map.get("content-type");
                                if (str4 == null) {
                                    z5 = true;
                                } else {
                                    z5 = true;
                                }
                                j = thd.o(b);
                                if (j == null) {
                                    twq i3 = tweVar2.i(b);
                                    Collection v2 = tweVar2.v();
                                    v2.getClass();
                                    B.a(v2);
                                    return twj.d(i3);
                                }
                                axucVar.a = z5;
                            }
                        }
                        j = null;
                        if (j == null) {
                        }
                    }
                    z5 = true;
                    j = thd.o(b);
                    if (j == null) {
                    }
                }
                axufVar2.a = j;
                tvyVar = (tvy) axufVar.a;
                if (tvyVar.d == 304) {
                    if (tvdVar2 == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    if (!tvdVar2.c()) {
                        tvyVar = new tvy(304, tvdVar2.a.a(), tvyVar.e, true);
                    }
                }
                axufVar.a = tvyVar;
                troVar2.d(tweVar2, (tvy) axufVar.a);
                if (((tvy) axufVar.a).d == 304 || tvdVar2 == null || !tvdVar2.c()) {
                    tvy tvyVar3 = (tvy) axufVar.a;
                    boolean z7 = axucVar.a;
                    tquVar.a = tweVar2;
                    tquVar.b = str2;
                    tquVar.c = axucVar;
                    tquVar.d = B;
                    tquVar.e = axufVar;
                    tquVar.k = null;
                    tquVar.l = null;
                    tquVar.m = null;
                    tquVar.f = z4;
                    tquVar.g = z3;
                    tquVar.j = 2;
                    obj = k(tweVar2, tvyVar3, str2, z7, false, tquVar);
                    tqzVar = this;
                    tweVar4 = tweVar2;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    tuxVar = (twj) obj;
                    tweVar3 = tweVar4;
                    return !tuxVar.g() ? tuxVar : tuxVar;
                }
                Object obj4 = tvdVar2.a.c().a;
                tve tveVar2 = new tve(tvdVar2.b);
                tveVar2.d(((tvy) axufVar.a).e);
                tuxVar = new tux(new twi(obj4, tveVar2.a(), null, false));
                tqzVar = this;
                tweVar3 = tweVar2;
                if (!tuxVar.g()) {
                }
            }
        }
        tquVar = new tqu(tqzVar, axrkVar);
        obj = tquVar.h;
        axrrVar = axrr.a;
        i = tquVar.j;
        if (i != 0) {
        }
        a = axpk.a(j);
        if (a != null) {
        }
        axufVar2.a = j;
        tvyVar = (tvy) axufVar.a;
        if (tvyVar.d == 304) {
        }
        axufVar.a = tvyVar;
        troVar2.d(tweVar2, (tvy) axufVar.a);
        if (((tvy) axufVar.a).d == 304) {
        }
        tvy tvyVar32 = (tvy) axufVar.a;
        boolean z72 = axucVar.a;
        tquVar.a = tweVar2;
        tquVar.b = str2;
        tquVar.c = axucVar;
        tquVar.d = B;
        tquVar.e = axufVar;
        tquVar.k = null;
        tquVar.l = null;
        tquVar.m = null;
        tquVar.f = z4;
        tquVar.g = z3;
        tquVar.j = 2;
        obj = k(tweVar2, tvyVar32, str2, z72, false, tquVar);
        tqzVar = this;
        tweVar4 = tweVar2;
        if (obj == axrrVar) {
        }
        tuxVar = (twj) obj;
        tweVar3 = tweVar4;
        if (!tuxVar.g()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(twe tweVar, tvf tvfVar, trb trbVar, axrk axrkVar) {
        tqv tqvVar;
        int i;
        if (axrkVar instanceof tqv) {
            tqvVar = (tqv) axrkVar;
            int i2 = tqvVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tqvVar.c = i2 - Integer.MIN_VALUE;
                Object obj = tqvVar.a;
                axrr axrrVar = axrr.a;
                i = tqvVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    trt c = this.d.c(tweVar, this.a, trbVar, tvfVar);
                    tqvVar.c = 1;
                    axws axwsVar = new axws(axts.k(tqvVar), 1);
                    axwsVar.A();
                    tqy tqyVar = new tqy(axwsVar);
                    axwsVar.f(new aybd(c, 1));
                    c.g(tqyVar);
                    obj = axwsVar.n();
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return ((axpk) obj).a;
            }
        }
        tqvVar = new tqv(this, axrkVar);
        Object obj2 = tqvVar.a;
        axrr axrrVar2 = axrr.a;
        i = tqvVar.c;
        if (i != 0) {
        }
        return ((axpk) obj2).a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(twe tweVar, tvy tvyVar, String str, boolean z, boolean z2, axrk axrkVar) {
        tqs tqsVar;
        int i;
        boolean z3;
        Object obj;
        String str2;
        twe tweVar2;
        Object obj2;
        if (axrkVar instanceof tqs) {
            tqsVar = (tqs) axrkVar;
            int i2 = tqsVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tqsVar.f = i2 - Integer.MIN_VALUE;
                Object obj3 = tqsVar.d;
                Object obj4 = axrr.a;
                i = tqsVar.f;
                if (i != 0) {
                    auya.aH(obj3);
                    if (!tweVar.H()) {
                        if (!tweVar.L()) {
                            return tweVar.ac(tvyVar);
                        }
                        ListenableFuture j = tweVar.j(this.a.H(tweVar), tvyVar, z);
                        tqsVar.f = 2;
                        obj3 = auxz.L(j, tqsVar);
                        if (obj3 == obj4) {
                            return obj4;
                        }
                        obj3.getClass();
                        return (twj) obj3;
                    }
                    tts ttsVar = this.a;
                    trv trvVar = trv.a;
                    Executor H = ttsVar.H(tweVar);
                    H.getClass();
                    tqsVar.a = tweVar;
                    tqsVar.b = tvyVar;
                    tqsVar.g = str;
                    z3 = z2;
                    tqsVar.c = z3;
                    tqsVar.f = 1;
                    Object a = trvVar.a(H, tweVar, tvyVar, z, ((tta) ttsVar).h, tqsVar);
                    obj2 = obj4;
                    if (a != obj4) {
                        obj = tvyVar;
                        str2 = str;
                        obj3 = a;
                        tweVar2 = tweVar;
                        twj twjVar = ((twc) obj3).a;
                        obj2 = twjVar;
                        if (z3) {
                        }
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj3);
                        obj3.getClass();
                        return (twj) obj3;
                    }
                    z3 = tqsVar.c;
                    str2 = tqsVar.g;
                    obj = tqsVar.b;
                    Object obj5 = tqsVar.a;
                    auya.aH(obj3);
                    tweVar2 = obj5;
                    twj twjVar2 = ((twc) obj3).a;
                    obj2 = twjVar2;
                    if (z3) {
                        boolean g = twjVar2.g();
                        obj2 = twjVar2;
                        if (g) {
                            tts ttsVar2 = this.a;
                            String t = tweVar2.t();
                            if (tweVar2 instanceof twm) {
                            }
                            tva tvaVar = ((tta) ttsVar2).h;
                            if (t != null && t.length() > 0 && str2.length() > 0 && !axtx.c(t, str2)) {
                                txm txmVar = tvaVar instanceof txm ? (txm) tvaVar : null;
                                if (txmVar != null) {
                                    txmVar.n(t, str2);
                                }
                            }
                            if (t != null) {
                                tvaVar.k(t);
                            }
                            m(tweVar2, twjVar2, (tvy) obj, tvaVar, str2, twjVar2.c().b, false, this.e, false);
                            return twjVar2;
                        }
                    }
                }
                return obj2;
            }
        }
        tqsVar = new tqs(this, axrkVar);
        Object obj32 = tqsVar.d;
        Object obj42 = axrr.a;
        i = tqsVar.f;
        if (i != 0) {
        }
        return obj2;
    }
}
