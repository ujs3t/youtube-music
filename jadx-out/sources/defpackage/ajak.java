package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajak extends ajkz implements ajmf {
    public static final ajak a;
    public int b;
    public String c = "";
    public ajaj d;

    static {
        ajak ajakVar = new ajak();
        a = ajakVar;
        ajkz.registerDefaultInstance(ajak.class, ajakVar);
    }

    private ajak() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajak();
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
        return ajkz.getParserForClass(ajak.class);
    }
}
