package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avex extends ajkz implements ajmf {
    public static final avex a;
    public String b = "";
    public String c = "";

    static {
        avex avexVar = new avex();
        a = avexVar;
        ajkz.registerDefaultInstance(avex.class, avexVar);
    }

    private avex() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avex();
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
        return ajkz.getParserForClass(avex.class);
    }
}
