package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zrm {
    public static final zrm a;
    public static final zrm b;
    private static final /* synthetic */ zrm[] c;

    static {
        zrm zrmVar = new zrm("CLIENT", 0);
        a = zrmVar;
        zrm zrmVar2 = new zrm("SERVER", 1);
        b = zrmVar2;
        c = new zrm[]{zrmVar, zrmVar2};
    }

    public static zrm[] values() {
        return (zrm[]) c.clone();
    }
}
