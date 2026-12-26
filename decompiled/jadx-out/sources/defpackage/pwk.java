package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pwk {
    public static final pwk a;
    public static final pwk b;
    public static final /* synthetic */ axsf c;
    private static final /* synthetic */ pwk[] e;
    public final int d;

    static {
        pwk pwkVar = new pwk("SYSTEM_TRAY", 0, 1);
        a = pwkVar;
        pwk pwkVar2 = new pwk("INBOX", 1, 2);
        b = pwkVar2;
        pwk[] pwkVarArr = {pwkVar, pwkVar2};
        e = pwkVarArr;
        c = axts.g(pwkVarArr);
    }

    private pwk(String str, int i, int i2) {
        this.d = i2;
    }

    public static pwk[] values() {
        return (pwk[]) e.clone();
    }
}
