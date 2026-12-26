package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yuk {
    public static final yuk a;
    public static final yuk b;
    public static final yuk c;
    private static final /* synthetic */ yuk[] d;

    static {
        yuk yukVar = new yuk("BT2020", 0);
        a = yukVar;
        yuk yukVar2 = new yuk("DCIP3", 1);
        b = yukVar2;
        yuk yukVar3 = new yuk("BT709", 2);
        c = yukVar3;
        d = new yuk[]{yukVar, yukVar2, yukVar3};
    }

    public static yuk[] values() {
        return (yuk[]) d.clone();
    }
}
