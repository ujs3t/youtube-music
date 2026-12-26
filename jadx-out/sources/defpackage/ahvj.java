package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahvj extends ahur {
    private final StackTraceElement b;

    public ahvj(StackTraceElement stackTraceElement) {
        this.b = stackTraceElement;
    }

    @Override // defpackage.ahur
    public final int a() {
        return Math.max(this.b.getLineNumber(), 0);
    }

    @Override // defpackage.ahur
    public final String b() {
        return this.b.getClassName();
    }

    @Override // defpackage.ahur
    public final String c() {
        return this.b.getFileName();
    }

    @Override // defpackage.ahur
    public final String d() {
        return this.b.getMethodName();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ahvj) && this.b.equals(((ahvj) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
