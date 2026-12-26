package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avmx extends ajkz implements ajmf {
    public static final avmx a;
    public String b = "";
    public avmo c;
    private int d;

    static {
        avmx avmxVar = new avmx();
        a = avmxVar;
        ajkz.registerDefaultInstance(avmx.class, avmxVar);
    }

    private avmx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0004\u0005\u0002\u0000\u0000\u0000\u0004ဈ\u0002\u0005ဉ\u0003", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new avmx();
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
        return ajkz.getParserForClass(avmx.class);
    }
}
