package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akbs extends ajkz implements ajmf {
    public static final akbs a;
    public int b;
    public int c;
    public ajjv d = ajjv.d;

    static {
        akbs akbsVar = new akbs();
        a = akbsVar;
        ajkz.registerDefaultInstance(akbs.class, akbsVar);
    }

    private akbs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0000\u0003᠌\u0002\u0004ည\u0003", new Object[]{"b", "c", akar.d, "d"});
        }
        if (ordinal == 3) {
            return new akbs();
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
        return ajkz.getParserForClass(akbs.class);
    }
}
