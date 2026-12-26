package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acgp {
    public static final acgp a;
    public static final acgp b;
    public static final acgp c;
    public static final acgp d;
    public static final acgp e;
    public static final acgp f;
    public static final acgp g;
    public static final acgp h;
    private static final /* synthetic */ acgp[] i;

    static {
        acgp acgpVar = new acgp("START", 0);
        a = acgpVar;
        acgp acgpVar2 = new acgp("NEXT", 1);
        b = acgpVar2;
        acgp acgpVar3 = new acgp("PREVIOUS", 2);
        c = acgpVar3;
        acgp acgpVar4 = new acgp("AUTOPLAY", 3);
        d = acgpVar4;
        acgp acgpVar5 = new acgp("AUTONAV", 4);
        e = acgpVar5;
        acgp acgpVar6 = new acgp("RETRY", 5);
        f = acgpVar6;
        acgp acgpVar7 = new acgp("JUMP", 6);
        g = acgpVar7;
        acgp acgpVar8 = new acgp("INSERT", 7);
        h = acgpVar8;
        i = new acgp[]{acgpVar, acgpVar2, acgpVar3, acgpVar4, acgpVar5, acgpVar6, acgpVar7, acgpVar8};
    }

    public static acgp[] values() {
        return (acgp[]) i.clone();
    }
}
