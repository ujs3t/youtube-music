package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atqp extends ajkz implements ajmf {
    public static final atqp a;
    public int d;
    private int f;
    public String b = "";
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        atqp atqpVar = new atqp();
        a = atqpVar;
        ajkz.registerDefaultInstance(atqp.class, atqpVar);
    }

    private atqp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004\u001a", new Object[]{"f", "b", "c", "d", arpw.d, "e"});
        }
        if (ordinal == 3) {
            return new atqp();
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
        return ajkz.getParserForClass(atqp.class);
    }
}
