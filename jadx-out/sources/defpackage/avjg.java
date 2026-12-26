package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avjg extends ajkz implements ajmf {
    public static final avjg a;
    public int b;
    public avjq c;
    public aviy d;
    public boolean e;

    static {
        avjg avjgVar = new avjg();
        a = avjgVar;
        ajkz.registerDefaultInstance(avjg.class, avjgVar);
    }

    private avjg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avjg();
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
        return ajkz.getParserForClass(avjg.class);
    }
}
