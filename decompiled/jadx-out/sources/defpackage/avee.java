package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avee extends ajkz implements ajmf {
    public static final avee a;
    public int b;
    public String c = "";
    public ajsj d;
    public aved e;

    static {
        avee aveeVar = new avee();
        a = aveeVar;
        ajkz.registerDefaultInstance(avee.class, aveeVar);
    }

    private avee() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ለ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avee();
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
        return ajkz.getParserForClass(avee.class);
    }
}
