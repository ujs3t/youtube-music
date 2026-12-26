package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aick extends ajkz implements ajmf {
    public static final aick a;
    public int b;
    public aicl c;
    public ajlh d;

    static {
        aick aickVar = new aick();
        a = aickVar;
        ajkz.registerDefaultInstance(aick.class, aickVar);
    }

    private aick() {
        emptyProtobufList();
        this.d = emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0004ࠞ", new Object[]{"b", "c", "d", aici.g});
        }
        if (ordinal == 3) {
            return new aick();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aick.class);
    }
}
