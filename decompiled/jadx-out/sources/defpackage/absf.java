package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class absf {
    public static final absf a;
    public static final absf b;
    public static final absf c;
    private static final /* synthetic */ absf[] d;

    static {
        absf absfVar = new absf("COMPOSITE_VIDEO_CHANGED", 0);
        a = absfVar;
        absf absfVar2 = new absf("DEFAULT", 1);
        b = absfVar2;
        absf absfVar3 = new absf("PREFERRED_TRACK", 2);
        c = absfVar3;
        d = new absf[]{absfVar, absfVar2, absfVar3};
    }

    public static absf[] values() {
        return (absf[]) d.clone();
    }
}
