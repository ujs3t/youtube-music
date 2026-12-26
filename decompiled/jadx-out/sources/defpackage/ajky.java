package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajky {
    public static final ajky a;
    public static final ajky b;
    public static final ajky c;
    public static final ajky d;
    public static final ajky e;
    public static final ajky f;
    public static final ajky g;
    private static final /* synthetic */ ajky[] h;

    static {
        ajky ajkyVar = new ajky("GET_MEMOIZED_IS_INITIALIZED", 0);
        a = ajkyVar;
        ajky ajkyVar2 = new ajky("SET_MEMOIZED_IS_INITIALIZED", 1);
        b = ajkyVar2;
        ajky ajkyVar3 = new ajky("BUILD_MESSAGE_INFO", 2);
        c = ajkyVar3;
        ajky ajkyVar4 = new ajky("NEW_MUTABLE_INSTANCE", 3);
        d = ajkyVar4;
        ajky ajkyVar5 = new ajky("NEW_BUILDER", 4);
        e = ajkyVar5;
        ajky ajkyVar6 = new ajky("GET_DEFAULT_INSTANCE", 5);
        f = ajkyVar6;
        ajky ajkyVar7 = new ajky("GET_PARSER", 6);
        g = ajkyVar7;
        h = new ajky[]{ajkyVar, ajkyVar2, ajkyVar3, ajkyVar4, ajkyVar5, ajkyVar6, ajkyVar7};
    }

    public static ajky[] values() {
        return (ajky[]) h.clone();
    }
}
