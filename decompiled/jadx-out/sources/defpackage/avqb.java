package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avqb extends ajkz implements ajmf {
    public static final avqb a;
    public int b;
    public avpz d;
    public amgs e;
    private byte f = 2;
    public String c = "";

    static {
        avqb avqbVar = new avqb();
        a = avqbVar;
        ajkz.registerDefaultInstance(avqb.class, avqbVar);
    }

    private avqb() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဉ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new avqb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avqb.class);
            default:
                return null;
        }
    }
}
