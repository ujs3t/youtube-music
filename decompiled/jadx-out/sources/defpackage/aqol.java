package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqol extends ajkz implements ajmf {
    public static final aqol a;
    public int b;
    public ajlq c = emptyProtobufList();
    public String d = "";
    public String e = "";

    static {
        aqol aqolVar = new aqol();
        a = aqolVar;
        ajkz.registerDefaultInstance(aqol.class, aqolVar);
    }

    private aqol() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000\u0003ဈ\u0001", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aqol();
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
        return ajkz.getParserForClass(aqol.class);
    }
}
