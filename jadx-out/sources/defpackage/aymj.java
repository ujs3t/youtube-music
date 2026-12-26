package defpackage;

import android.content.Context;
import java.util.concurrent.CancellationException;
import org.chromium.net.CronetException;
import org.chromium.net.InlineExecutionProhibitedException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aymj {
    public static String a;

    static aymq a(Object obj, Object obj2) {
        return aymo.c(new aymm(obj), new aymm(obj2));
    }

    public static int b(ayma aymaVar, int i) {
        int i2;
        int length = aymaVar.e.length - 1;
        int i3 = 0;
        while (true) {
            if (i3 <= length) {
                int i4 = i + 1;
                i2 = (i3 + length) >>> 1;
                int i5 = aymaVar.f[i2];
                if (i5 >= i4) {
                    if (i5 <= i4) {
                        break;
                    }
                    length = i2 - 1;
                } else {
                    i3 = i2 + 1;
                }
            } else {
                i2 = (-i3) - 1;
                break;
            }
        }
        return i2 < 0 ? ~i2 : i2;
    }

    public static int c(int i) {
        return (i < 0 || i > 17) ? i != 99 ? 0 : 100 : i + 1;
    }

    public static Object d(lwf lwfVar, axrk axrkVar) {
        if (!lwfVar.i()) {
            axws axwsVar = new axws(axts.k(axrkVar), 1);
            axwsVar.A();
            lwfVar.l(ayit.a, new ayiu(axwsVar));
            return axwsVar.n();
        }
        Exception e = lwfVar.e();
        if (e != null) {
            throw e;
        }
        if (((lwl) lwfVar).c) {
            throw new CancellationException(a.cG(lwfVar, "Task ", " was cancelled normally."));
        }
        return lwfVar.f();
    }

    public static Object e(ayqq ayqqVar, Class cls) {
        try {
            return ayqqVar.a();
        } catch (Exception e) {
            if (a$$ExternalSyntheticApiModelOutline4.m$4(e)) {
                InlineExecutionProhibitedException inlineExecutionProhibitedException = new InlineExecutionProhibitedException();
                inlineExecutionProhibitedException.initCause(e);
                throw inlineExecutionProhibitedException;
            }
            if (a$$ExternalSyntheticApiModelOutline4.m44m((Object) e)) {
                throw f(e);
            }
            if (cls.isInstance(e)) {
                throw e;
            }
            throw e;
        }
    }

    public static CronetException f(Exception exc) {
        if (a$$ExternalSyntheticApiModelOutline4.m44m((Object) exc)) {
            return a$$ExternalSyntheticApiModelOutline4.m$1(exc) ? new aypq(a$$ExternalSyntheticApiModelOutline4.m36m((Object) exc)) : a$$ExternalSyntheticApiModelOutline4.m$2(exc) ? new aypp(a$$ExternalSyntheticApiModelOutline4.m35m((Object) exc), false) : a$$ExternalSyntheticApiModelOutline4.m$3(exc) ? new aypk(a$$ExternalSyntheticApiModelOutline4.m((Object) exc)) : new aypo(a$$ExternalSyntheticApiModelOutline4.m34m((Object) exc));
        }
        throw new IllegalArgumentException("Not an Android Cronet exception", exc);
    }

    public static int g() {
        return Boolean.parseBoolean(System.getProperty("BROTLI_ENABLE_ASSERTS")) ? 1 : 0;
    }

    public static ayod h(Context context) {
        boolean z = false;
        try {
            Class.forName("aysc", false, ayrc.class.getClassLoader());
            z = true;
        } catch (ClassNotFoundException unused) {
        }
        return aypg.a(context, true, ayrc.a(context).getBoolean("android.net.http.EnableTelemetry", !z));
    }
}
