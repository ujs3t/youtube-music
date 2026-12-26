package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwo {
    public static final uwo a;
    public static final uwo b;
    private static final /* synthetic */ uwo[] c;

    static {
        uwo uwoVar = new uwo("VISIBLE", 0);
        a = uwoVar;
        uwo uwoVar2 = new uwo("HIDDEN", 1);
        b = uwoVar2;
        uwo[] uwoVarArr = {uwoVar, uwoVar2};
        c = uwoVarArr;
        axts.g(uwoVarArr);
    }

    public static uwo[] values() {
        return (uwo[]) c.clone();
    }
}
