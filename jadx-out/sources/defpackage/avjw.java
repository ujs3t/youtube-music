package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avjw extends ajkz implements ajmf {
    public static final avjw a;
    public int b;
    public avji c;
    public boolean d;
    public avju e;

    static {
        avjw avjwVar = new avjw();
        a = avjwVar;
        ajkz.registerDefaultInstance(avjw.class, avjwVar);
    }

    private avjw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avjw();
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
        return ajkz.getParserForClass(avjw.class);
    }
}
