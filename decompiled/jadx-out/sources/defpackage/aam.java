package defpackage;

import android.os.RemoteException;
import android.text.Html;
import android.text.Spanned;
import android.util.Log;
import androidx.car.app.IOnDoneCallback;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class aam {
    public static Object a(String str, afe afeVar) {
        try {
            return afeVar.a();
        } catch (SecurityException e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new yc(a.cA(str, "Remote ", " call failed"), e2);
        }
    }

    public static void b(IOnDoneCallback iOnDoneCallback, String str, afd afdVar) {
        afo.b(new be(iOnDoneCallback, str, afdVar, 4, (short[]) null));
    }

    public static void c(bfp bfpVar, String str, afd afdVar) {
        afo.b(new be(bfpVar, afdVar, str, 3, (char[]) null));
    }

    public static void d(bfp bfpVar, IOnDoneCallback iOnDoneCallback, String str, afd afdVar) {
        afo.b(new afc(bfpVar, iOnDoneCallback, str, afdVar, 0));
    }

    public static void e(String str, afe afeVar) {
        try {
            a(str, afeVar);
        } catch (RemoteException e) {
            Log.e("CarApp.Dispatch", "Host unresponsive when dispatching call ".concat(str), e);
        }
    }

    public static void f(IOnDoneCallback iOnDoneCallback, String str, Throwable th) {
        e(String.valueOf(str).concat(" onFailure"), new afb(iOnDoneCallback, th, str, 0));
    }

    public static void g(IOnDoneCallback iOnDoneCallback, String str, Object obj) {
        e(str.concat(" onSuccess"), new afb(iOnDoneCallback, obj, str, 1));
    }

    public static Spanned h(String str) {
        Spanned fromHtml;
        fromHtml = Html.fromHtml(str, 63);
        return fromHtml;
    }

    public static Object i(ExecutorService executorService, Callable callable, int i) {
        try {
            return executorService.submit(callable).get(i, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            throw e;
        } catch (ExecutionException e2) {
            throw new RuntimeException(e2);
        } catch (TimeoutException unused) {
            throw new InterruptedException("timeout");
        }
    }
}
