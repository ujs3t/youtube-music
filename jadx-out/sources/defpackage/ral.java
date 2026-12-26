package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ral {
    public static final ral a;
    public static final ral b;
    public static final ral c;
    public static final ral d;
    private static final /* synthetic */ ral[] e;

    static {
        ral ralVar = new ral("NORMAL", 0);
        a = ralVar;
        ral ralVar2 = new ral("HIGHLIGHT_REVEAL", 1);
        b = ralVar2;
        ral ralVar3 = new ral("LETTER_REVEAL", 2);
        c = ralVar3;
        ral ralVar4 = new ral("PHRASE_BACKGROUND_REVEAL", 3);
        d = ralVar4;
        e = new ral[]{ralVar, ralVar2, ralVar3, ralVar4};
    }

    public static ral[] values() {
        return (ral[]) e.clone();
    }
}
