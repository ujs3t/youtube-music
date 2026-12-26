package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ipw {
    public static final ipw a;
    public static final ipw b;
    public static final ipw c;
    private static final /* synthetic */ ipw[] d;

    static {
        ipw ipwVar = new ipw("HEADER", 0);
        a = ipwVar;
        ipw ipwVar2 = new ipw("SHELF", 1);
        b = ipwVar2;
        ipw ipwVar3 = new ipw("LIBRARY_SHELF", 2);
        c = ipwVar3;
        d = new ipw[]{ipwVar, ipwVar2, ipwVar3};
    }

    public static ipw[] values() {
        return (ipw[]) d.clone();
    }
}
