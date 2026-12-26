package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class trv {
    public static final trv a = new trv();

    public static final twq b(Throwable th) {
        twq twqVar = th instanceof twq ? (twq) th : null;
        return twqVar == null ? new twq(th) : twqVar;
    }

    public static final tvd c(tva tvaVar, twe tweVar, String str) {
        tweVar.getClass();
        str.getClass();
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (tweVar.K()) {
            tvaVar.i(str, true);
            return null;
        }
        if (tweVar.I()) {
            return tvaVar.f(str);
        }
        return null;
    }

    public static final twj d(Object obj, tvf tvfVar, tva tvaVar, String str) {
        str.getClass();
        return tvfVar.j == null ? new tux(new twi(obj, tvfVar, null, true)) : new tux(new twi(obj, tvfVar, new tvj(tvaVar, str), true));
    }

    public static final twj e(twj twjVar, ajqv ajqvVar, tvf tvfVar, boolean z, tva tvaVar, String str) {
        twjVar.getClass();
        str.getClass();
        return (!twjVar.g() || ajqvVar == null) ? twjVar : (!z || tvfVar == null) ? twj.f(twjVar.c().a, tvfVar, new tvn(ajqvVar)) : twj.f(twjVar.c().a, tvfVar, new tvj(tvaVar, str));
    }

    public static final void f(twe tweVar) {
        tweVar.getClass();
        if (tweVar instanceof twm) {
        }
    }

    public static final void g(twe tweVar, tvf tvfVar) {
        tweVar.getClass();
        if (tvfVar == null || !(tweVar instanceof twm)) {
            return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        if (r4 != r10) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005f A[LOOP:0: B:14:0x0059->B:16:0x005f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r10v1, types: [axrr] */
    /* JADX WARN: Type inference failed for: r10v4, types: [twc] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Executor executor, twe tweVar, tvy tvyVar, boolean z, tva tvaVar, axrk axrkVar) {
        tru truVar;
        int i;
        tva tvaVar2;
        twe tweVar2;
        if (axrkVar instanceof tru) {
            truVar = (tru) axrkVar;
            int i2 = truVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                truVar.e = i2 - Integer.MIN_VALUE;
                Object obj = truVar.c;
                Object obj2 = axrr.a;
                i = truVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    ListenableFuture k = tweVar.k(executor, tvyVar, z);
                    truVar.a = tweVar;
                    truVar.b = tvaVar;
                    truVar.e = 1;
                    obj = auxz.L(k, truVar);
                    tweVar2 = tweVar;
                    tvaVar2 = tvaVar;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = truVar.b;
                    Object obj4 = truVar.a;
                    auya.aH(obj);
                    tweVar2 = obj4;
                    tvaVar2 = obj3;
                }
                obj.getClass();
                obj2 = (twc) obj;
                if (tweVar2 instanceof twm) {
                }
                for (tvq tvqVar : obj2.b) {
                    tvaVar2.j(tvqVar.c, tvd.b(tvqVar.b, new seq(tvqVar, 6)));
                    f(tweVar2);
                }
                return obj2;
            }
        }
        truVar = new tru(this, axrkVar);
        Object obj5 = truVar.c;
        Object obj22 = axrr.a;
        i = truVar.e;
        if (i != 0) {
        }
        obj5.getClass();
        obj22 = (twc) obj5;
        if (tweVar2 instanceof twm) {
        }
        while (r4.hasNext()) {
        }
        return obj22;
    }
}
