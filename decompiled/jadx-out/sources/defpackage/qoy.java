package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qoy extends ajkz implements ajmf {
    public static final ajli a = new qox(0);
    public static final qoy b;
    public int c;
    public boolean e;
    public long g;
    public qpa k;
    public boolean l;
    public boolean m;
    public qow n;
    public boolean o;
    public ajjv d = ajjv.d;
    public String f = "";
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();
    public ajlh j = emptyIntList();

    static {
        qoy qoyVar = new qoy();
        b = qoyVar;
        ajkz.registerDefaultInstance(qoy.class, qoyVar);
    }

    private qoy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\f\u0000\u0001\u0001\r\f\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001a\u0006\u001a\u0007ࠬ\bဉ\u0004\nဇ\u0005\u000bဇ\u0006\fဉ\u0007\rဇ\b", new Object[]{"c", "d", "e", "f", "g", "h", "i", "j", agkp.c, "k", "l", "m", "n", "o"});
        }
        if (ordinal == 3) {
            return new qoy();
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
        return ajkz.getParserForClass(qoy.class);
    }
}
