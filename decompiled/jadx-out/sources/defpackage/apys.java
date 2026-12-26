package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apys extends ajkz implements ajmf {
    public static final apys a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public boolean e;

    static {
        apys apysVar = new apys();
        a = apysVar;
        ajkz.registerDefaultInstance(apys.class, apysVar);
    }

    private apys() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"b", "c", "d", apyq.class, "e"});
        }
        if (ordinal == 3) {
            return new apys();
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
        return ajkz.getParserForClass(apys.class);
    }
}
