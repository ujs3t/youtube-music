package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aceq {
    public static final aceq a;
    public static final aceq b;
    public static final aceq c;
    public static final aceq d;
    public static final aceq e;
    public static final aceq f;
    public static final aceq g;
    public static final aceq h;
    public static final aceq i;
    private static final /* synthetic */ aceq[] j;

    static {
        aceq aceqVar = new aceq("UNKNOWN", 0);
        a = aceqVar;
        aceq aceqVar2 = new aceq("REORDER", 1);
        b = aceqVar2;
        aceq aceqVar3 = new aceq("DELETE", 2);
        c = aceqVar3;
        aceq aceqVar4 = new aceq("PLAY_NEXT", 3);
        d = aceqVar4;
        aceq aceqVar5 = new aceq("ADD_TO_QUEUE", 4);
        e = aceqVar5;
        aceq aceqVar6 = new aceq("ADD_AFTER", 5);
        f = aceqVar6;
        aceq aceqVar7 = new aceq("PROMOTE_FROM_AUTOPLAY", 6);
        g = aceqVar7;
        aceq aceqVar8 = new aceq("SHUFFLE", 7);
        h = aceqVar8;
        aceq aceqVar9 = new aceq("UNSHUFFLE", 8);
        i = aceqVar9;
        j = new aceq[]{aceqVar, aceqVar2, aceqVar3, aceqVar4, aceqVar5, aceqVar6, aceqVar7, aceqVar8, aceqVar9};
    }

    public static aceq[] values() {
        return (aceq[]) j.clone();
    }
}
