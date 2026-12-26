package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acpb {
    public static final acpb a;
    public static final acpb b;
    public static final acpb c;
    public static final acpb d;
    private static final /* synthetic */ acpb[] e;

    static {
        acpb acpbVar = new acpb("NONE", 0);
        a = acpbVar;
        acpb acpbVar2 = new acpb("NEXT_VIDEO", 1);
        b = acpbVar2;
        acpb acpbVar3 = new acpb("NEXT_AND_PREVIOUS_VIDEO", 2);
        c = acpbVar3;
        acpb acpbVar4 = new acpb("NEXT_TWO_VIDEOS", 3);
        d = acpbVar4;
        e = new acpb[]{acpbVar, acpbVar2, acpbVar3, acpbVar4};
    }

    public static acpb[] values() {
        return (acpb[]) e.clone();
    }
}
