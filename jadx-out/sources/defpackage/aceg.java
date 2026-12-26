package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aceg {
    public static final aceg a;
    public static final aceg b;
    private static final /* synthetic */ aceg[] c;

    static {
        aceg acegVar = new aceg("DEFAULT", 0);
        a = acegVar;
        aceg acegVar2 = new aceg("SEAMLESS", 1);
        b = acegVar2;
        c = new aceg[]{acegVar, acegVar2};
    }

    public static aceg[] values() {
        return (aceg[]) c.clone();
    }
}
