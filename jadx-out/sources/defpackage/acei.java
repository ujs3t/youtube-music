package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acei {
    public static final acei a;
    public static final acei b;
    public static final acei c;
    private static final /* synthetic */ acei[] d;

    static {
        acei aceiVar = new acei("SHUFFLE_TYPE_UNDEFINED", 0);
        a = aceiVar;
        acei aceiVar2 = new acei("SHUFFLE_TYPE_LOCAL", 1);
        b = aceiVar2;
        acei aceiVar3 = new acei("SHUFFLE_TYPE_SERVER", 2);
        c = aceiVar3;
        d = new acei[]{aceiVar, aceiVar2, aceiVar3};
    }

    public static acei[] values() {
        return (acei[]) d.clone();
    }
}
