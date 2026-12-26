package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avmn extends ajkz implements ajmf {
    public static final avmn a;
    public int b;
    public String c = "";

    static {
        avmn avmnVar = new avmn();
        a = avmnVar;
        ajkz.registerDefaultInstance(avmn.class, avmnVar);
    }

    private avmn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avmn();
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
        return ajkz.getParserForClass(avmn.class);
    }
}
