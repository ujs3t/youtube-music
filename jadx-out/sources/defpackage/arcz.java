package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arcz extends ajkz implements ajmf {
    public static final arcz a;
    public int b;
    public int c;
    public aqou d;
    private byte f = 2;
    public String e = "";

    static {
        arcz arczVar = new arcz();
        a = arczVar;
        ajkz.registerDefaultInstance(arcz.class, arczVar);
    }

    private arcz() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001᠌\u0000\u0002ᐉ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", asjg.p, "d", "e"});
            case 3:
                return new arcz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arcz.class);
            default:
                return null;
        }
    }
}
