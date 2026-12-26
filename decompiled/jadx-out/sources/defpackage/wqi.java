package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wqi {
    public static final wqi a;
    public static final wqi b;
    private static final /* synthetic */ wqi[] c;

    static {
        wqi wqiVar = new wqi("UNKNOWN", 0);
        a = wqiVar;
        wqi wqiVar2 = new wqi("CLEAR_ON_SIGN_OUT", 1);
        b = wqiVar2;
        c = new wqi[]{wqiVar, wqiVar2};
    }

    public static wqi[] values() {
        return (wqi[]) c.clone();
    }
}
