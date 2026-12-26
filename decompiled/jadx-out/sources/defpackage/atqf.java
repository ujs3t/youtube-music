package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atqf extends ajkz implements ajmf {
    public static final atqf a;
    public int b;
    public String c = "";
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        atqf atqfVar = new atqf();
        a = atqfVar;
        ajkz.registerDefaultInstance(atqf.class, atqfVar);
    }

    private atqf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဈ\u0001", new Object[]{"b", "e", atqg.class, "c", "d"});
        }
        if (ordinal == 3) {
            return new atqf();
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
        return ajkz.getParserForClass(atqf.class);
    }
}
