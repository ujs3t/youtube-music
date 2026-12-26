package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class nvz {
    public static final nvz a;
    public static final nvz b;
    public static final nvz c;
    private static final /* synthetic */ nvz[] d;

    static {
        nvz nvzVar = new nvz("DISABLE", 0);
        a = nvzVar;
        nvz nvzVar2 = new nvz("AUTO_INITIALIZATION", 1);
        b = nvzVar2;
        nvz nvzVar3 = new nvz("MANUAL_INITIALIZATION", 2);
        c = nvzVar3;
        d = new nvz[]{nvzVar, nvzVar2, nvzVar3};
    }

    public static nvz[] values() {
        return (nvz[]) d.clone();
    }
}
