package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arbu extends ajkz implements ajmf {
    public static final ajli a = new aqiv(5);
    public static final arbu b;
    public int c;
    public Object e;
    public long g;
    public long h;
    public int i;
    public int j;
    public long l;
    public boolean p;
    public int q;
    public long t;
    public int d = 0;
    public String f = "";
    public String k = "";
    public String m = "";
    public ajjv n = ajjv.d;
    public String o = "";
    public ajlq r = emptyProtobufList();
    public ajlq s = emptyProtobufList();
    public boolean u = true;
    public ajlh v = emptyIntList();

    static {
        arbu arbuVar = new arbu();
        b = arbuVar;
        ajkz.registerDefaultInstance(arbu.class, arbuVar);
    }

    private arbu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0013\u0001\u0001\u0001\u0014\u0013\u0000\u0003\u0000\u0001ဈ\u0000\u0002ဃ\u0001\u0003ဃ\u0002\u0004ဋ\u0003\u0005᠌\u0004\u0006=\u0000\u0007;\u0000\bဃ\u0006\tဈ\u0007\nည\b\u000bဈ\t\fဇ\n\rဈ\u0005\u000eဋ\u000b\u000f\u001b\u0010\u001b\u0012ဂ\f\u0013ဇ\r\u0014ࠬ", new Object[]{"e", "d", "c", "f", "g", "h", "i", "j", aqxr.g, "l", "m", "n", "o", "p", "k", "q", "r", appd.class, "s", arbq.class, "t", "u", "v", asjg.i});
        }
        if (ordinal == 3) {
            return new arbu();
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
        return ajkz.getParserForClass(arbu.class);
    }
}
