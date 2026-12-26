package defpackage;

import android.util.Log;
import java.lang.Thread;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afvc implements Thread.UncaughtExceptionHandler {
    public String a = null;
    Thread.UncaughtExceptionHandler b;
    final tyz c;
    public final afvb d;

    public afvc(tyz tyzVar, afvb afvbVar) {
        this.c = tyzVar;
        this.d = afvbVar;
    }

    public final void a() {
        this.b = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(this);
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        String message;
        String message2;
        try {
            tyz tyzVar = this.c;
            int i = tzm.a;
            this.a = (tyzVar.k(1073814399) && (message2 = th.getMessage()) != null && message2.contains("Cannot obtain size for recycled Bitmap")) ? Log.getStackTraceString(th) : (tyzVar.k(1073816108) && (message = th.getMessage()) != null && message.contains("<N0_P!!>")) ? Log.getStackTraceString(th).replace("<N0_P!!>", "") : Log.getStackTraceString(th).replace(String.valueOf(th.getMessage()).concat("\n"), "\n");
        } catch (Throwable unused) {
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.b;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
