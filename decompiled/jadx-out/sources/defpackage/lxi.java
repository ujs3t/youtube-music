package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class lxi {
    public static /* synthetic */ boolean a(int i) {
        return a.bW(i) != 0;
    }

    public static /* synthetic */ boolean b(int i) {
        return a.cf(i) != 0;
    }

    public static mec c(mej mejVar, byte[] bArr) {
        mejVar.K();
        return new mea(bArr);
    }

    public static /* synthetic */ String d(int i) {
        switch (i) {
            case 1:
                return "UNKNOWN";
            case 2:
                return "OK";
            case 3:
                return "WARNING_DATA_LOSS";
            case 4:
                return "INVALID_ARGUMENT";
            case 5:
                return "NOT_FOUND";
            case 6:
                return "FAILED_PRECONDITION";
            case 7:
                return "ABORTED";
            case 8:
                return "INTERNAL";
            case 9:
                return "OUT_OF_SPACE";
            case 10:
                return "ALREADY_EXISTS";
            default:
                return "UNAVAILABLE";
        }
    }

    public static mff e(Object obj, long j) {
        return (mff) mgo.f(obj, j);
    }

    public static mep f(Object obj) {
        return ((met) obj).extensions;
    }

    public static void g(Object obj) {
        f(obj).b();
    }

    public static void h(ListenableFuture listenableFuture, aihj aihjVar) {
        aiql.I(listenableFuture, aihjVar, MoreExecutors.directExecutor());
    }

    public static mhr i(Context context) {
        context.getClass();
        int i = 8;
        Object computeIfAbsent = ConcurrentMap.EL.computeIfAbsent(mhl.a, -1, new izs(new iup(context, i), i));
        computeIfAbsent.getClass();
        return (mhr) computeIfAbsent;
    }

    public static mhr j(Context context, int i) {
        Object computeIfAbsent = ConcurrentMap.EL.computeIfAbsent(mhl.a, Integer.valueOf(i), new izs(new mhg(context, i, 2), 7));
        computeIfAbsent.getClass();
        return (mhr) computeIfAbsent;
    }

    public static ListenableFuture k(qvn qvnVar, ahhh ahhhVar) {
        return qvnVar.a(ahhhVar, MoreExecutors.directExecutor());
    }

    public static ListenableFuture l(ListenableFuture listenableFuture, ahhh ahhhVar) {
        return aifs.e(listenableFuture, ahhhVar, MoreExecutors.directExecutor());
    }

    public static void m(byte b, char[] cArr, int i) {
        cArr[i] = (char) b;
    }

    public static boolean n(byte b) {
        return b > -65;
    }

    public static boolean o(byte b) {
        return b >= 0;
    }

    public static String p(mec mecVar) {
        return a.be(mecVar.j());
    }

    public static mfn q(Object obj, Object obj2) {
        mfn mfnVar = (mfn) obj;
        mfn mfnVar2 = (mfn) obj2;
        if (!mfnVar2.isEmpty()) {
            if (!mfnVar.b) {
                mfnVar = mfnVar.a();
            }
            mfnVar.b();
            if (!mfnVar2.isEmpty()) {
                mfnVar.putAll(mfnVar2);
            }
        }
        return mfnVar;
    }

    public static sej r(Object obj) {
        throw null;
    }

    public static void s(mej mejVar, sej sejVar, Object obj, Object obj2) {
        Object obj3 = sejVar.c;
        mep.e(mejVar, 1, obj);
        Object obj4 = sejVar.b;
        mep.e(mejVar, 2, obj2);
    }

    public static int t(sej sejVar) {
        Object obj = sejVar.c;
        int d = mep.d(1);
        Object obj2 = sejVar.b;
        return d + mep.d(2);
    }

    public void onDone() {
    }

    public void onMissing(lxf lxfVar) {
    }

    public void onNewItem(int i, Object obj) {
    }

    public void onUpdate(lxf lxfVar, Object obj) {
    }
}
