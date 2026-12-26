package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alvj extends ajkz implements ajmf {
    public static final alvj a;
    public int b;
    public boolean c;
    public float d;
    public float e;
    public float f;
    public boolean g;

    static {
        alvj alvjVar = new alvj();
        a = alvjVar;
        ajkz.registerDefaultInstance(alvj.class, alvjVar);
    }

    private alvj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005ဇ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new alvj();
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
        return ajkz.getParserForClass(alvj.class);
    }
}
