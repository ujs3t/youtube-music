package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ojp extends Exception {
    public final ahne a;

    private ojp(String str, Throwable th, ahne ahneVar) {
        super(str, th);
        this.a = ahneVar;
    }

    static Throwable a(Throwable th) {
        Throwable cause = th.getCause();
        return (cause == null || !th.getClass().equals(ExecutionException.class)) ? th : a(cause);
    }

    public static void b(Collection collection, Object... objArr) {
        Iterator it = collection.iterator();
        ahmz ahmzVar = null;
        while (it.hasNext()) {
            try {
                aiql.G((ListenableFuture) it.next());
            } catch (CancellationException | ExecutionException e) {
                if (ahmzVar == null) {
                    ahmzVar = new ahmz(4);
                }
                ahmzVar.g(a(e));
            }
        }
        if (ahmzVar == null) {
            return;
        }
        ahne f = ahmzVar.f();
        String format = String.format(Locale.US, "Failed to download file group %s", objArr);
        int i = ((ahsj) f).d;
        if (i > 1) {
            String str = format + '\n' + i + " failure(s) in total:\n";
            try {
                StringWriter stringWriter = new StringWriter();
                try {
                    PrintWriter printWriter = new PrintWriter(stringWriter);
                    try {
                        printWriter.println(str);
                        int i2 = 0;
                        while (i2 < i) {
                            Throwable th = (Throwable) f.get(i2);
                            i2++;
                            printWriter.printf("--- Failure %d ----------------------------\n", Integer.valueOf(i2));
                            printWriter.println(c(th, 1));
                        }
                        printWriter.println("-------------------------------------------");
                        format = stringWriter.toString();
                        printWriter.close();
                        stringWriter.close();
                    } finally {
                    }
                } finally {
                }
            } catch (Throwable th2) {
                format = "Failed to build string from throwables: ".concat(th2.toString());
            }
        }
        throw new ojp(format, (Throwable) f.get(0), f);
    }

    private static String c(Throwable th, int i) {
        String str = th.getClass().getName() + ": " + th.getMessage();
        Throwable cause = th.getCause();
        if (cause == null) {
            return str;
        }
        if (i >= 5) {
            return str.concat("\n(...)");
        }
        return str + "\nCaused by: " + c(cause, i + 1);
    }
}
