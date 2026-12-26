package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiqb {
    public static final aiqb a;
    public static final aiqb b;
    private static final /* synthetic */ aiqb[] c;

    static {
        aiqb aiqbVar = new aiqb("IEEE_P1363", 0);
        a = aiqbVar;
        aiqb aiqbVar2 = new aiqb("DER", 1);
        b = aiqbVar2;
        c = new aiqb[]{aiqbVar, aiqbVar2};
    }

    public static aiqb[] values() {
        return (aiqb[]) c.clone();
    }
}
