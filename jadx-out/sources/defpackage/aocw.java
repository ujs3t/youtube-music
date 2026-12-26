package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aocw extends ajkz implements ajmf {
    public static final aocw a;
    public int b;
    public int c;
    public aocx d;
    public String e = "";

    static {
        aocw aocwVar = new aocw();
        a = aocwVar;
        ajkz.registerDefaultInstance(aocw.class, aocwVar);
    }

    private aocw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", anyx.c, "d", "e"});
        }
        if (ordinal == 3) {
            return new aocw();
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
        return ajkz.getParserForClass(aocw.class);
    }
}
