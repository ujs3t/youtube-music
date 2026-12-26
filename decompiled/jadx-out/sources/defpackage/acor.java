package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acor {
    public static final acor a;
    public static final acor b;
    public static final acor c;
    private static final /* synthetic */ acor[] d;

    static {
        acor acorVar = new acor("DEFAULT", 0);
        a = acorVar;
        acor acorVar2 = new acor("START_PAUSED", 1);
        b = acorVar2;
        acor acorVar3 = new acor("PLAY", 2);
        c = acorVar3;
        d = new acor[]{acorVar, acorVar2, acorVar3};
    }

    public static acor[] values() {
        return (acor[]) d.clone();
    }
}
