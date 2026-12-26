package defpackage;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awah {
    public static final awah a;
    public final awaz b;
    public final Executor c;
    public final String d = null;
    public final List e;
    public final Integer f;
    public final Integer g;
    private final Object[][] h;
    private final Boolean i;

    static {
        awed awedVar = new awed();
        awedVar.e = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
        awedVar.c = Collections.EMPTY_LIST;
        a = new awah(awedVar);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    public awah(awed awedVar) {
        this.b = (awaz) awedVar.d;
        this.c = awedVar.a;
        this.h = (Object[][]) awedVar.e;
        this.e = awedVar.c;
        this.i = (Boolean) awedVar.f;
        this.f = (Integer) awedVar.b;
        this.g = (Integer) awedVar.g;
    }

    public static awed f(awah awahVar) {
        awed awedVar = new awed();
        awedVar.d = awahVar.b;
        awedVar.a = awahVar.c;
        awedVar.e = awahVar.h;
        awedVar.c = awahVar.e;
        awedVar.f = awahVar.i;
        awedVar.b = awahVar.f;
        awedVar.g = awahVar.g;
        return awedVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public final awah a(int i) {
        ahxw.bx((~i) >>> 31, "invalid maxsize %s", i);
        awed f = f(this);
        f.b = Integer.valueOf(i);
        return new awah(f);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public final awah b(int i) {
        ahxw.bx((~i) >>> 31, "invalid maxsize %s", i);
        awed f = f(this);
        f.g = Integer.valueOf(i);
        return new awah(f);
    }

    public final awah c(awag awagVar, Object obj) {
        Object[][] objArr;
        int length;
        awagVar.getClass();
        obj.getClass();
        awed f = f(this);
        int i = 0;
        while (true) {
            objArr = this.h;
            length = objArr.length;
            if (i >= length) {
                i = -1;
                break;
            }
            if (awagVar.equals(objArr[i][0])) {
                break;
            }
            i++;
        }
        f.e = (Object[][]) Array.newInstance((Class<?>) Object.class, (i == -1 ? 1 : 0) + length, 2);
        System.arraycopy(objArr, 0, f.e, 0, length);
        if (i == -1) {
            ((Object[][]) f.e)[length] = new Object[]{awagVar, obj};
        } else {
            ((Object[][]) f.e)[i] = new Object[]{awagVar, obj};
        }
        return new awah(f);
    }

    public final Object d(awag awagVar) {
        awagVar.getClass();
        int i = 0;
        while (true) {
            Object[][] objArr = this.h;
            if (i >= objArr.length) {
                return awagVar.a;
            }
            if (awagVar.equals(objArr[i][0])) {
                return objArr[i][1];
            }
            i++;
        }
    }

    public final boolean e() {
        return Boolean.TRUE.equals(this.i);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("deadline", this.b);
        bR.b("authority", null);
        bR.b("callCredentials", null);
        Executor executor = this.c;
        bR.b("executor", executor != null ? executor.getClass() : null);
        bR.b("compressorName", null);
        bR.b("customOptions", Arrays.deepToString(this.h));
        bR.g("waitForReady", e());
        bR.b("maxInboundMessageSize", this.f);
        bR.b("maxOutboundMessageSize", this.g);
        bR.b("onReadyThreshold", null);
        bR.b("streamTracerFactories", this.e);
        return bR.toString();
    }
}
