package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jxu extends ajkz implements ajmf {
    public static final jxu a;
    public long b;
    public int c;
    public int d;
    private int e;
    private byte f = 2;

    static {
        jxu jxuVar = new jxu();
        a = jxuVar;
        ajkz.registerDefaultInstance(jxu.class, jxuVar);
    }

    private jxu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᔂ\u0000\u0002ᔆ\u0001\u0003ᔆ\u0002", new Object[]{"e", "b", "c", "d"});
            case 3:
                return new jxu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(jxu.class);
            default:
                return null;
        }
    }
}
