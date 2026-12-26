package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anjo extends ajkz implements ajmf {
    public static final anjo a;
    public int b;
    public atrp c;
    public atrp d;
    public aqou e;
    public anjn f;
    private aqou g;
    private atrp h;
    private aqou i;
    private byte j = 2;

    static {
        anjo anjoVar = new anjo();
        a = anjoVar;
        ajkz.registerDefaultInstance(anjo.class, anjoVar);
    }

    private anjo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u000e\u0007\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\nဉ\f\fᐉ\b\u000eᐉ\n", new Object[]{"b", "c", "d", "e", "g", "f", "h", "i"});
            case 3:
                return new anjo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anjo.class);
            default:
                return null;
        }
    }
}
