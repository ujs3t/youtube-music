package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class esf {
    public static final esf a;
    public static final esf b;
    private static final /* synthetic */ esf[] c;

    static {
        esf esfVar = new esf("SRGB", 0);
        a = esfVar;
        esf esfVar2 = new esf("DISPLAY_P3", 1);
        b = esfVar2;
        c = new esf[]{esfVar, esfVar2};
    }

    public static esf[] values() {
        return (esf[]) c.clone();
    }
}
