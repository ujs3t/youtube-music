package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acdu {
    public static final acdu a;
    public static final acdu b;
    private static final /* synthetic */ acdu[] c;

    static {
        acdu acduVar = new acdu("LOCAL", 0);
        a = acduVar;
        acdu acduVar2 = new acdu("REMOTE", 1);
        b = acduVar2;
        c = new acdu[]{acduVar, acduVar2};
    }

    public static acdu[] values() {
        return (acdu[]) c.clone();
    }
}
