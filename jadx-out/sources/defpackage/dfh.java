package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public /* synthetic */ class dfh {
    public static Object b(dff dffVar, axta axtaVar, axrk axrkVar) {
        return (dffVar.q() && dffVar.s() && dffVar.r()) ? axtaVar.invoke(axrkVar) : axrkVar.gx().get(dfi.a) == null ? axtaVar.invoke(axrkVar) : d(dffVar, axtaVar, axrkVar);
    }

    public static Object c(dff dffVar, axta axtaVar, axrk axrkVar) {
        return d(dffVar, new ebp(dffVar, axtaVar, (axrk) null, 1), axrkVar);
    }

    public static Object d(dff dffVar, axta axtaVar, axrk axrkVar) {
        dfg dfgVar = new dfg(axtaVar, (axrk) null, 0);
        dfp dfpVar = (dfp) axrkVar.gx().get(dfp.a);
        axrl axrlVar = dfpVar != null ? dfpVar.b : null;
        return axrlVar != null ? axtx.s(axrlVar, dfgVar, axrkVar) : o(dffVar, dfgVar, axrkVar);
    }

    public static Object e(dez dezVar, String str, axrk axrkVar) {
        Object a = dezVar.a(str, new dfs(0), axrkVar);
        return a != axrr.a ? axpu.a : a;
    }

    public static dfd f(Context context, Class cls, String str) {
        if (axuh.E(str)) {
            throw new IllegalArgumentException("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        if (axtx.c(str, ":memory:")) {
            throw new IllegalArgumentException("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        return new dfd(context, cls, str);
    }

    public static ehu g(eku ekuVar, eep eepVar) {
        return new ehu(ekd.a(ekuVar, eepVar, 1.0f, ejv.b, false));
    }

    public static ehv h(eku ekuVar, eep eepVar, boolean z) {
        float f;
        if (z) {
            ThreadLocal threadLocal = elh.a;
            f = Resources.getSystem().getDisplayMetrics().density;
        } else {
            f = 1.0f;
        }
        return new ehv(ekd.a(ekuVar, eepVar, f, ejv.a, false));
    }

    public static ehw i(eku ekuVar, eep eepVar, int i) {
        return new ehw(ekd.a(ekuVar, eepVar, 1.0f, new ejy(i), false));
    }

    public static ehx j(eku ekuVar, eep eepVar) {
        return new ehx(ekd.a(ekuVar, eepVar, 1.0f, ejv.c, false));
    }

    public static ehz k(eku ekuVar, eep eepVar) {
        ThreadLocal threadLocal = elh.a;
        return new ehz(ekd.a(ekuVar, eepVar, Resources.getSystem().getDisplayMetrics().density, ejv.e, true));
    }

    public static Paint.Join l(int i) {
        int i2 = i - 1;
        return i2 != 0 ? i2 != 1 ? Paint.Join.BEVEL : Paint.Join.ROUND : Paint.Join.MITER;
    }

    public static Paint.Cap m(int i) {
        int i2 = i - 1;
        return i2 != 0 ? i2 != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
    }

    public static int[] n() {
        return new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18};
    }

    private static Object o(dff dffVar, axte axteVar, axrk axrkVar) {
        axws axwsVar = new axws(axts.k(axrkVar), 1);
        axwsVar.A();
        try {
            Executor executor = dffVar.d;
            if (executor == null) {
                axtx.b("internalTransactionExecutor");
                executor = null;
            }
            executor.execute(new be((axwr) axwsVar, dffVar, axteVar, 16));
        } catch (RejectedExecutionException e) {
            axwsVar.j(new IllegalStateException("Unable to acquire a thread to perform the database transaction.", e));
        }
        Object n = axwsVar.n();
        if (n == axrr.a) {
            axrkVar.getClass();
        }
        return n;
    }

    public void a(dii diiVar) {
    }
}
