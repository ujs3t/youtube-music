package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class angl extends ajkz implements ajmf {
    public static final angl a;
    public int b;
    public int c;
    public angy d;

    static {
        angl anglVar = new angl();
        a = anglVar;
        ajkz.registerDefaultInstance(angl.class, anglVar);
    }

    private angl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0004\u0005\u0002\u0000\u0000\u0000\u0004᠌\u0003\u0005ဉ\u0004", new Object[]{"b", "c", angj.a, "d"});
        }
        if (ordinal == 3) {
            return new angl();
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
        return ajkz.getParserForClass(angl.class);
    }
}
