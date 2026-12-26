package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class tkp {
    public static final tkp a;
    public static final tkp b;
    public static final tkp c;
    private static final /* synthetic */ tkp[] d;

    static {
        tkp tkpVar = new tkp("CREATED", 0);
        a = tkpVar;
        tkp tkpVar2 = new tkp("STARTED", 1);
        b = tkpVar2;
        tkp tkpVar3 = new tkp("RESUMED", 2);
        c = tkpVar3;
        d = new tkp[]{tkpVar, tkpVar2, tkpVar3};
    }

    public static tkp[] values() {
        return (tkp[]) d.clone();
    }
}
