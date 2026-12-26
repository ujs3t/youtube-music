package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aveh extends ajkz implements ajmf {
    public static final aveh a;
    public int b;
    public String c = "";
    public String d = "";

    static {
        aveh avehVar = new aveh();
        a = avehVar;
        ajkz.registerDefaultInstance(aveh.class, avehVar);
    }

    private aveh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aveh();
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
        return ajkz.getParserForClass(aveh.class);
    }
}
