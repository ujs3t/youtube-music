package defpackage;

import android.text.TextUtils;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lke extends llg {
    public char a;
    public long b;
    public final lkc c;
    public final lkc d;
    public final lkc e;
    public final lkc f;
    public final lkc g;
    public final lkc h;
    public final lkc i;
    public final lkc j;
    public final lkc k;
    private String l;

    public lke(lkx lkxVar) {
        super(lkxVar);
        this.a = (char) 0;
        this.b = -1L;
        this.c = new lkc(this, 6, false, false);
        this.d = new lkc(this, 6, true, false);
        this.e = new lkc(this, 6, false, true);
        this.f = new lkc(this, 5, false, false);
        this.g = new lkc(this, 5, true, false);
        this.h = new lkc(this, 5, false, true);
        this.i = new lkc(this, 4, false, false);
        this.j = new lkc(this, 3, false, false);
        this.k = new lkc(this, 2, false, false);
    }

    public static Object a(String str) {
        if (str == null) {
            return null;
        }
        return new lkd(str);
    }

    public static String b(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String c = c(z, obj);
        String c2 = c(z, obj2);
        String c3 = c(z, obj3);
        StringBuilder sb = new StringBuilder();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        if (!TextUtils.isEmpty(c)) {
            sb.append(str2);
            sb.append(c);
            str2 = ", ";
        }
        if (!TextUtils.isEmpty(c2)) {
            sb.append(str2);
            sb.append(c2);
            str2 = ", ";
        }
        if (!TextUtils.isEmpty(c3)) {
            sb.append(str2);
            sb.append(c3);
        }
        return sb.toString();
    }

    static String c(boolean z, Object obj) {
        String className;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        int i = 0;
        if (obj instanceof Long) {
            if (!z) {
                return obj.toString();
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return obj.toString();
            }
            char charAt = obj.toString().charAt(0);
            String valueOf = String.valueOf(Math.abs(l.longValue()));
            long round = Math.round(Math.pow(10.0d, valueOf.length() - 1));
            long round2 = Math.round(Math.pow(10.0d, valueOf.length()) - 1.0d);
            String str = charAt == '-' ? "-" : "";
            return str + round + "..." + str + round2;
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            return obj instanceof lkd ? ((lkd) obj).a : z ? "-" : obj.toString();
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String d = d(lkx.class.getCanonicalName());
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length;
        while (true) {
            if (i >= length) {
                break;
            }
            StackTraceElement stackTraceElement = stackTrace[i];
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null && d(className).equals(d)) {
                sb.append(": ");
                sb.append(stackTraceElement);
                break;
            }
            i++;
        }
        return sb.toString();
    }

    static String d(String str) {
        int lastIndexOf;
        return (TextUtils.isEmpty(str) || (lastIndexOf = str.lastIndexOf(46)) == -1) ? "" : str.substring(0, lastIndexOf);
    }

    @Override // defpackage.llg
    protected final boolean e() {
        return false;
    }

    protected final String f() {
        String str;
        synchronized (this) {
            str = this.l;
            if (str == null) {
                str = "FA";
                this.l = "FA";
            }
            if (str == null) {
                throw new NullPointerException("null reference");
            }
        }
        return str;
    }

    public final void g(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && i(i)) {
            h(i, b(false, str, obj, obj2, obj3));
        }
        if (z2 || i < 5) {
            return;
        }
        if (str == null) {
            throw new NullPointerException("null reference");
        }
        log logVar = this.w.f;
        if (logVar == null) {
            h(6, "Scheduler not set. Not logging error/warn");
        } else if (logVar.q()) {
            logVar.i(new pdd(this, i >= 9 ? 8 : i, str, obj, obj2, obj3, 1));
        } else {
            h(6, "Scheduler not initialized. Not logging error/warn");
        }
    }

    public final void h(int i, String str) {
        Log.println(i, f(), str);
    }

    public final boolean i(int i) {
        return Log.isLoggable(f(), i);
    }
}
