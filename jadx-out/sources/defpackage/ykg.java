package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ykg {
    public static final ykg a;
    public static final ykg b;
    private static final /* synthetic */ ykg[] c;

    static {
        axpf axpfVar = yho.a;
        ykg ykgVar = new ykg("ON_GENERATIVE_PARTY_GAMES_STATE_CHANGE", 0);
        a = ykgVar;
        ykg ykgVar2 = new ykg("RESOLVE_GENERATIVE_PARTY_GAMES_COMMAND", 1);
        b = ykgVar2;
        ykg[] ykgVarArr = {ykgVar, ykgVar2};
        c = ykgVarArr;
        axts.g(ykgVarArr);
    }

    public static ykg[] values() {
        return (ykg[]) c.clone();
    }
}
