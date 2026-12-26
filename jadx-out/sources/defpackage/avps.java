package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avps extends ajkz implements ajmf {
    public static final avps a;
    public int b;
    public arqv c;
    public avpq e;
    private aslh f;
    private byte g = 2;
    public String d = "";

    static {
        avps avpsVar = new avps();
        a = avpsVar;
        ajkz.registerDefaultInstance(avps.class, avpsVar);
    }

    private avps() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ဉ\u0002\u0004ဈ\u0003\u0005ဉ\u0004", new Object[]{"b", "f", "c", "d", "e"});
            case 3:
                return new avps();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avps.class);
            default:
                return null;
        }
    }
}
