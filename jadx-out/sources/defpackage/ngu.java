package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class ngu {
    public static final ngu a;
    public static final ngu b;
    public static final ngu c;
    public static final ngu d;
    public static final ngu e;
    public static final ngu f;
    public static final ngu g;
    public static final ngu h;
    private static final /* synthetic */ ngu[] i;

    static {
        ngu nguVar = new ngu("TRANSITION_VALUE_TYPE_NONE", 0);
        a = nguVar;
        ngu nguVar2 = new ngu("TRANSITION_VALUE_TYPE_X_Y", 1);
        b = nguVar2;
        ngu nguVar3 = new ngu("TRANSITION_VALUE_TYPE_WIDTH_HEIGHT", 2);
        c = nguVar3;
        ngu nguVar4 = new ngu("TRANSITION_VALUE_TYPE_SCALE", 3);
        d = nguVar4;
        ngu nguVar5 = new ngu("TRANSITION_VALUE_TYPE_ALPHA", 4);
        e = nguVar5;
        ngu nguVar6 = new ngu("TRANSITION_VALUE_TYPE_ROTATION", 5);
        f = nguVar6;
        ngu nguVar7 = new ngu("TRANSITION_VALUE_TYPE_TRANSLATION", 6);
        g = nguVar7;
        ngu nguVar8 = new ngu("TRANSITION_VALUE_TYPE_TRANSFORM", 7);
        h = nguVar8;
        i = new ngu[]{nguVar, nguVar2, nguVar3, nguVar4, nguVar5, nguVar6, nguVar7, nguVar8};
    }

    public static ngu[] values() {
        return (ngu[]) i.clone();
    }
}
