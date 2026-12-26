package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adhc {
    public static final adhc a;
    public static final adhc b;
    public static final adhc c;
    private static final /* synthetic */ adhc[] d;

    static {
        adhc adhcVar = new adhc("ON_RESUME", 0);
        a = adhcVar;
        adhc adhcVar2 = new adhc("ON_PAUSE", 1);
        b = adhcVar2;
        adhc adhcVar3 = new adhc("ON_RECREATED", 2);
        c = adhcVar3;
        adhc[] adhcVarArr = {adhcVar, adhcVar2, adhcVar3};
        d = adhcVarArr;
        axts.g(adhcVarArr);
    }

    private adhc(String str, int i) {
    }

    public static adhc[] values() {
        return (adhc[]) d.clone();
    }
}
