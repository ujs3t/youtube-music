package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajhh extends ajkz implements ajmf {
    public static final ajhh a;
    public int b;
    public String c = "";
    public avgf d;
    public avgf e;

    static {
        ajhh ajhhVar = new ajhh();
        a = ajhhVar;
        ajkz.registerDefaultInstance(ajhh.class, ajhhVar);
    }

    private ajhh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ajhh();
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
        return ajkz.getParserForClass(ajhh.class);
    }
}
