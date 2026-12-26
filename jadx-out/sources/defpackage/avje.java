package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avje extends ajkz implements ajmf {
    public static final avje a;
    public int b;
    public avji c;
    public aviy d;
    public avjq e;
    public boolean f;

    static {
        avje avjeVar = new avje();
        a = avjeVar;
        ajkz.registerDefaultInstance(avje.class, avjeVar);
    }

    private avje() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new avje();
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
        return ajkz.getParserForClass(avje.class);
    }
}
