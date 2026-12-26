package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class fki {
    public static final fki a;
    public static final fki b;
    private static final /* synthetic */ fki[] c;

    static {
        fki fkiVar = new fki("GLOBAL", 0);
        a = fkiVar;
        fki fkiVar2 = new fki("LOCAL", 1);
        b = fkiVar2;
        c = new fki[]{fkiVar, fkiVar2};
    }

    public static fki[] values() {
        return (fki[]) c.clone();
    }
}
