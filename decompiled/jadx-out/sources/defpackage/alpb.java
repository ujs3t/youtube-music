package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alpb extends ajkz implements ajmf {
    public static final alpb a;
    public int b;
    public ajvb c;
    public aqog e;
    private byte f = 2;
    public String d = "";

    static {
        alpb alpbVar = new alpb();
        a = alpbVar;
        ajkz.registerDefaultInstance(alpb.class, alpbVar);
    }

    private alpb() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ဉ\u0000\u0002ᐉ\u0002\u0003ဈ\u0001", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new alpb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alpb.class);
            default:
                return null;
        }
    }
}
