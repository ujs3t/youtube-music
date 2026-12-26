package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qoz extends ajkz implements ajmf {
    public static final ajli a = new qox(2);
    public static final qoz b;
    public int c;
    public boolean e;
    public qpa j;
    public boolean k;
    public boolean l;
    public qow m;
    public boolean n;
    public ajjv d = ajjv.d;
    public String f = "";
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public ajlh i = emptyIntList();

    static {
        qoz qozVar = new qoz();
        b = qozVar;
        ajkz.registerDefaultInstance(qoz.class, qozVar);
    }

    private qoz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005\u001a\u0007ࠬ\bဉ\u0003\nဇ\u0004\u000bဇ\u0005\fဉ\u0006\rဇ\u0007", new Object[]{"c", "d", "e", "f", "g", "h", "i", agkp.c, "j", "k", "l", "m", "n"});
        }
        if (ordinal == 3) {
            return new qoz();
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
        return ajkz.getParserForClass(qoz.class);
    }
}
