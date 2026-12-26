package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ryx {
    public static final ryx a;
    public static final ryx b;
    private static final /* synthetic */ ryx[] c;

    static {
        ryx ryxVar = new ryx("WATCH", 0);
        a = ryxVar;
        ryx ryxVar2 = new ryx("REELS", 1);
        b = ryxVar2;
        c = new ryx[]{ryxVar, ryxVar2};
    }

    public static ryx[] values() {
        return (ryx[]) c.clone();
    }
}
