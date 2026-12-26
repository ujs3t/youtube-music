package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahxu extends ahwv {
    public static final ahwv a = new ahxu();

    @Override // defpackage.ahwv
    public final ahur a(Class cls, int i) {
        StackTraceElement a2 = ahyn.a(cls, i + 1);
        return a2 != null ? new ahvj(a2) : ahur.a;
    }

    @Override // defpackage.ahwv
    public final String b(Class cls) {
        StackTraceElement a2 = ahyn.a(cls, 1);
        if (a2 != null) {
            return a2.getClassName();
        }
        throw new IllegalStateException("no caller found on the stack for: ".concat(String.valueOf(cls.getName())));
    }

    public final String toString() {
        return "Default stack-based caller finder";
    }
}
