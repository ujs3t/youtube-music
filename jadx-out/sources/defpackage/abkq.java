package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abkq {
    public static final abkq a;
    public static final abkq b;
    public static final abkq c;
    public static final abkq d;
    public static final abkq e;
    public static final abkq f;
    public static final abkq g;
    public static final abkq h;
    public static final abkq i;
    private static final /* synthetic */ abkq[] j;

    static {
        abkq abkqVar = new abkq("TRANSFER_ADD", 0);
        a = abkqVar;
        abkq abkqVar2 = new abkq("TRANSFER_REMOVE", 1);
        b = abkqVar2;
        abkq abkqVar3 = new abkq("TRANSFER_SIZE", 2);
        c = abkqVar3;
        abkq abkqVar4 = new abkq("TRANSFER_WATCH_NEXT_COMPLETE", 3);
        d = abkqVar4;
        abkq abkqVar5 = new abkq("TRANSFER_START", 4);
        e = abkqVar5;
        abkq abkqVar6 = new abkq("TRANSFER_PROGRESS", 5);
        f = abkqVar6;
        abkq abkqVar7 = new abkq("TRANSFER_STATUS_CHANGE", 6);
        g = abkqVar7;
        abkq abkqVar8 = new abkq("TRANSFER_PAUSE", 7);
        h = abkqVar8;
        abkq abkqVar9 = new abkq("TRANSFER_RESUME", 8);
        i = abkqVar9;
        j = new abkq[]{abkqVar, abkqVar2, abkqVar3, abkqVar4, abkqVar5, abkqVar6, abkqVar7, abkqVar8, abkqVar9};
    }

    public static abkq[] values() {
        return (abkq[]) j.clone();
    }
}
