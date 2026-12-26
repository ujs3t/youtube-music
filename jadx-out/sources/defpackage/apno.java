package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apno extends ajkz implements ajmf {
    public static final ajli a = new ajee(18);
    public static final apno b;
    public int c;
    public String d = "";
    public ajlh e = emptyIntList();

    static {
        apno apnoVar = new apno();
        b = apnoVar;
        ajkz.registerDefaultInstance(apno.class, apnoVar);
    }

    private apno() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002ࠞ", new Object[]{"c", "d", "e", apuz.t});
        }
        if (ordinal == 3) {
            return new apno();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apno.class);
    }
}
