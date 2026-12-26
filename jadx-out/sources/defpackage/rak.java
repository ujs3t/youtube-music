package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rak {
    public static final rak a;
    public static final rak b;
    public static final rak c;
    private static final /* synthetic */ rak[] d;

    static {
        rak rakVar = new rak("LEFT", 0);
        a = rakVar;
        rak rakVar2 = new rak("RIGHT", 1);
        b = rakVar2;
        rak rakVar3 = new rak("CENTER", 2);
        c = rakVar3;
        d = new rak[]{rakVar, rakVar2, rakVar3};
    }

    public static rak[] values() {
        return (rak[]) d.clone();
    }
}
