package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aowr extends ajkz implements ajmf {
    public static final aowr a;
    public int b;
    public amev c;
    public boolean d;
    private byte h = 2;
    public String e = "";
    public String f = "";
    public ajjv g = ajjv.d;

    static {
        aowr aowrVar = new aowr();
        a = aowrVar;
        ajkz.registerDefaultInstance(aowr.class, aowrVar);
    }

    private aowr() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0006ည\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aowr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aowr.class);
            default:
                return null;
        }
    }
}
