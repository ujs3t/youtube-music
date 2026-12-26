package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avhv extends ajkz implements ajmf {
    public static final avhv a;
    public int b;
    public float c;
    public float d;

    static {
        avhv avhvVar = new avhv();
        a = avhvVar;
        ajkz.registerDefaultInstance(avhv.class, avhvVar);
    }

    private avhv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new avhv();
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
        return ajkz.getParserForClass(avhv.class);
    }
}
