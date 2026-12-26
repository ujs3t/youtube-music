package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqyv extends ajkz implements ajmf {
    public static final aqyv a;
    public int b;
    private aslm f;
    private byte g = 2;
    public String c = "";
    public String d = "";
    public String e = "";

    static {
        aqyv aqyvVar = new aqyv();
        a = aqyvVar;
        ajkz.registerDefaultInstance(aqyv.class, aqyvVar);
    }

    private aqyv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\f\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\fᐉ\u000b", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aqyv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqyv.class);
            default:
                return null;
        }
    }
}
