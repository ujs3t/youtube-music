package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohh extends ajkz implements ajmf {
    public static final aohh a;
    public int b;
    public aohj c;
    public String d = "";
    public aohj e;

    static {
        aohh aohhVar = new aohh();
        a = aohhVar;
        ajkz.registerDefaultInstance(aohh.class, aohhVar);
    }

    private aohh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aohh();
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
        return ajkz.getParserForClass(aohh.class);
    }
}
