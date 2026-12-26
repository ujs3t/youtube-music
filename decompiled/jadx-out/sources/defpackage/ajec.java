package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajec extends ajkz implements ajmf {
    public static final ajec a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajig e;

    static {
        ajec ajecVar = new ajec();
        a = ajecVar;
        ajkz.registerDefaultInstance(ajec.class, ajecVar);
    }

    private ajec() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0004ဉ\u0002", new Object[]{"b", "c", "d", ajeb.class, "e"});
        }
        if (ordinal == 3) {
            return new ajec();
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
        return ajkz.getParserForClass(ajec.class);
    }
}
