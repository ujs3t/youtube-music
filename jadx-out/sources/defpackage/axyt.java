package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axyt extends CancellationException implements axxd {
    private final transient axys a;

    public axyt(String str, Throwable th, axys axysVar) {
        super(str);
        this.a = axysVar;
        if (th != null) {
            initCause(th);
        }
    }

    @Override // defpackage.axxd
    public final /* bridge */ /* synthetic */ Throwable a() {
        if (!axxk.a) {
            return null;
        }
        String message = getMessage();
        message.getClass();
        return new axyt(message, this, b());
    }

    public final axys b() {
        axys axysVar = this.a;
        return axysVar == null ? axzf.a : axysVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof axyt) {
            axyt axytVar = (axyt) obj;
            if (axtx.c(axytVar.getMessage(), getMessage()) && axtx.c(axytVar.b(), b()) && axtx.c(axytVar.getCause(), getCause())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        if (axxk.a) {
            return super.fillInStackTrace();
        }
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int hashCode = (message.hashCode() * 31) + b().hashCode();
        Throwable cause = getCause();
        return (hashCode * 31) + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + b();
    }
}
