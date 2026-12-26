package defpackage;

import java.util.Arrays;
import java.util.ResourceBundle;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.LogRecord;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahxp extends LogRecord {
    private static final Object[] b;
    public final ahwt a;
    private final ahvw c;

    static {
        new ahxo();
        b = new Object[0];
    }

    protected ahxp(ahvw ahvwVar, ahwc ahwcVar) {
        super(ahvwVar.q(), null);
        this.c = ahvwVar;
        this.a = ahwt.g(ahwcVar, ahvwVar.m());
        ahur f = ahvwVar.f();
        setSourceClassName(f.b());
        setSourceMethodName(f.d());
        setLoggerName(ahvwVar.p());
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        setMillis(ahvwVar.e() / 1000000);
        super.setParameters(b);
    }

    private static void a(ahvw ahvwVar, StringBuilder sb) {
        sb.append("  original message: ");
        if (ahvwVar.n() == null) {
            sb.append(ahwa.b(ahvwVar.o()));
        } else {
            sb.append(ahvwVar.n().b);
            sb.append("\n  original arguments:");
            for (Object obj : ahvwVar.K()) {
                sb.append("\n    ");
                sb.append(ahwa.b(obj));
            }
        }
        ahwc m = ahvwVar.m();
        if (m.b() > 0) {
            sb.append("\n  metadata:");
            for (int i = 0; i < m.b(); i++) {
                sb.append("\n    ");
                sb.append(m.c(i).a);
                sb.append(": ");
                sb.append(ahwa.b(m.e(i)));
            }
        }
        sb.append("\n  level: ");
        sb.append(ahwa.b(ahvwVar.q()));
        sb.append("\n  timestamp (nanos): ");
        sb.append(ahvwVar.e());
        sb.append("\n  class: ");
        sb.append(ahvwVar.f().b());
        sb.append("\n  method: ");
        sb.append(ahvwVar.f().d());
        sb.append("\n  line number: ");
        sb.append(ahvwVar.f().a());
    }

    @Override // java.util.logging.LogRecord
    public final String getMessage() {
        String message = super.getMessage();
        if (message == null) {
            ahvw ahvwVar = this.c;
            ahwt ahwtVar = this.a;
            ahvx ahvxVar = ahwx.a;
            if (ahwx.a(ahvwVar, ahwtVar, ahvxVar.b)) {
                StringBuilder sb = new StringBuilder();
                ahyj.e(ahvwVar, sb);
                ahwx.b(ahwtVar, ahvxVar.a, sb);
                message = sb.toString();
            } else {
                Object o = ahvwVar.o();
                try {
                    message = ahwa.c(o);
                } catch (RuntimeException e) {
                    message = ahwa.a(o, e);
                }
            }
            super.setMessage(message);
        }
        return message;
    }

    @Override // java.util.logging.LogRecord
    public final void setMessage(String str) {
        if (str == null) {
            str = "";
        }
        super.setMessage(str);
    }

    @Override // java.util.logging.LogRecord
    public final void setParameters(Object[] objArr) {
        getMessage();
        if (objArr == null) {
            objArr = b;
        }
        super.setParameters(objArr);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append(" {\n  message: ");
        sb.append(getMessage());
        sb.append("\n  arguments: ");
        sb.append(getParameters() != null ? Arrays.asList(getParameters()) : "<none>");
        sb.append('\n');
        a(this.c, sb);
        sb.append("\n}");
        return sb.toString();
    }

    @Override // java.util.logging.LogRecord
    public final void setResourceBundle(ResourceBundle resourceBundle) {
    }

    @Override // java.util.logging.LogRecord
    public final void setResourceBundleName(String str) {
    }

    protected ahxp(RuntimeException runtimeException, ahvw ahvwVar, ahwc ahwcVar) {
        this(ahvwVar, ahwcVar);
        setLevel(ahvwVar.q().intValue() < Level.WARNING.intValue() ? Level.WARNING : ahvwVar.q());
        setThrown(runtimeException);
        StringBuilder sb = new StringBuilder("LOGGING ERROR: ");
        sb.append(runtimeException.getMessage());
        sb.append('\n');
        a(ahvwVar, sb);
        super.setMessage(sb.toString());
    }

    public ahxp(ahvw ahvwVar, ahwc ahwcVar, byte[] bArr) {
        this(ahvwVar, ahwcVar);
        setThrown((Throwable) this.a.b(ahum.a));
        getMessage();
    }
}
