package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amxp extends ajkz implements ajmf {
    public static final amxp a;
    public int b;
    public boolean d;
    public int e;
    public boolean f;
    public boolean g;
    private amev h;
    private byte i = 2;
    public String c = "";

    static {
        amxp amxpVar = new amxp();
        a = amxpVar;
        ajkz.registerDefaultInstance(amxp.class, amxpVar);
    }

    private amxp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဇ\u0001\u0003ᐉ\u0002\u0004ဋ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"b", "c", "d", "h", "e", "f", "g"});
            case 3:
                return new amxp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxp.class);
            default:
                return null;
        }
    }
}
