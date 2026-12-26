package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wxq {
    public static final wxq a;
    public static final wxq b;
    private static final /* synthetic */ wxq[] c;

    static {
        wxq wxqVar = new wxq("DISABLED", 0);
        a = wxqVar;
        wxq wxqVar2 = new wxq("ENABLED", 1);
        b = wxqVar2;
        c = new wxq[]{wxqVar, wxqVar2};
    }

    public static wxq[] values() {
        return (wxq[]) c.clone();
    }
}
