package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wwr {
    public static final wwr a;
    public static final wwr b;
    public static final wwr c;
    public static final wwr d;
    private static final /* synthetic */ wwr[] e;

    static {
        wwr wwrVar = new wwr("DISK_IO", 0);
        a = wwrVar;
        wwr wwrVar2 = new wwr("BINDER", 1);
        b = wwrVar2;
        wwr wwrVar3 = new wwr("HEAVY_COMPUTE", 2);
        c = wwrVar3;
        wwr wwrVar4 = new wwr("BLOCKING_GET", 3);
        d = wwrVar4;
        e = new wwr[]{wwrVar, wwrVar2, wwrVar3, wwrVar4};
    }

    public static wwr[] values() {
        return (wwr[]) e.clone();
    }
}
