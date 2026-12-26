package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqjl extends ajkz implements ajmf {
    public static final aqjl a;
    public int b;
    public aqsb c;
    public aqjk d;
    public aqou f;
    private aqou g;
    private byte h = 2;
    public String e = "";

    static {
        aqjl aqjlVar = new aqjl();
        a = aqjlVar;
        ajkz.registerDefaultInstance(aqjl.class, aqjlVar);
    }

    private aqjl() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0003\u0001ဉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ဈ\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "g", "d", "e", "f"});
            case 3:
                return new aqjl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqjl.class);
            default:
                return null;
        }
    }
}
