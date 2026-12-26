package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hjl {
    public static final hjl a;
    public static final hjl b;
    public static final hjl c;
    private static final /* synthetic */ hjl[] d;

    static {
        hjl hjlVar = new hjl("UNKNOWN", 0);
        a = hjlVar;
        hjl hjlVar2 = new hjl("VIDEO", 1);
        b = hjlVar2;
        hjl hjlVar3 = new hjl("PLAYLIST", 2);
        c = hjlVar3;
        d = new hjl[]{hjlVar, hjlVar2, hjlVar3};
    }

    public static hjl[] values() {
        return (hjl[]) d.clone();
    }
}
