package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajep extends ajkz implements ajmf {
    public static final ajep a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajfi e;
    public ajig f;

    static {
        ajep ajepVar = new ajep();
        a = ajepVar;
        ajkz.registerDefaultInstance(ajep.class, ajepVar);
    }

    private ajep() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0004ဉ\u0002\u0005ဉ\u0003", new Object[]{"b", "c", "d", ajev.class, "e", "f"});
        }
        if (ordinal == 3) {
            return new ajep();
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
        return ajkz.getParserForClass(ajep.class);
    }
}
