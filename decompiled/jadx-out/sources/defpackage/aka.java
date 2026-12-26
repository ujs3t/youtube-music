package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class aka {
    public static final aka a;
    public static final aka b;
    public static final aka c;
    private static final /* synthetic */ aka[] d;

    static {
        aka akaVar = new aka("On", 0);
        a = akaVar;
        aka akaVar2 = new aka("Off", 1);
        b = akaVar2;
        aka akaVar3 = new aka("Indeterminate", 2);
        c = akaVar3;
        aka[] akaVarArr = {akaVar, akaVar2, akaVar3};
        d = akaVarArr;
        axts.g(akaVarArr);
    }

    public static aka[] values() {
        return (aka[]) d.clone();
    }
}
