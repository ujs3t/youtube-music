package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abks {
    public static final abks a;
    public static final abks b;
    public static final abks c;
    public static final abks d;
    public static final abks e;
    public static final abks f;
    private static final /* synthetic */ abks[] g;

    static {
        abks abksVar = new abks("INACTIVE", 0);
        a = abksVar;
        abks abksVar2 = new abks("IDLE", 1);
        b = abksVar2;
        abks abksVar3 = new abks("PENDING_UNMETERED_CONNECTION", 2);
        c = abksVar3;
        abks abksVar4 = new abks("PENDING_NETWORK", 3);
        d = abksVar4;
        abks abksVar5 = new abks("PENDING_STORAGE", 4);
        e = abksVar5;
        abks abksVar6 = new abks("ACTIVE", 5);
        f = abksVar6;
        g = new abks[]{abksVar, abksVar2, abksVar3, abksVar4, abksVar5, abksVar6};
    }

    public static abks[] values() {
        return (abks[]) g.clone();
    }
}
