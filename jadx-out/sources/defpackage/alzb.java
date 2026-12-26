package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alzb extends ajkz implements ajmf {
    public static final alzb a;
    public int b;
    public int d;
    public alyx e;
    public alzc f;
    public alza g;
    private byte h = 2;
    public String c = "";

    static {
        alzb alzbVar = new alzb();
        a = alzbVar;
        ajkz.registerDefaultInstance(alzb.class, alzbVar);
    }

    private alzb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001ဈ\u0000\u0002᠌\u0001\u0003ᐉ\u0003\u0004ဉ\u0002\u0005ဉ\u0004", new Object[]{"b", "c", "d", alxt.h, "f", "e", "g"});
            case 3:
                return new alzb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alzb.class);
            default:
                return null;
        }
    }
}
