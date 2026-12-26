package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ypx {
    public static final ypx a;
    public static final ypx b;
    public static final ypx c;
    private static final /* synthetic */ ypx[] d;

    static {
        ypx ypxVar = new ypx("UNKNOWN", 0);
        a = ypxVar;
        ypx ypxVar2 = new ypx("AVAILABLE", 1);
        b = ypxVar2;
        ypx ypxVar3 = new ypx("UNAVAILABLE", 2);
        c = ypxVar3;
        ypx[] ypxVarArr = {ypxVar, ypxVar2, ypxVar3};
        d = ypxVarArr;
        axts.g(ypxVarArr);
    }

    public static ypx[] values() {
        return (ypx[]) d.clone();
    }
}
