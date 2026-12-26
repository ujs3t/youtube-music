package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amna extends ajkz implements ajmf {
    public static final amna a;
    public int b;
    public amev c;
    public amnd d;
    public alac e;
    private amev g;
    private byte h = 2;
    public ajjv f = ajjv.d;

    static {
        amna amnaVar = new amna();
        a = amnaVar;
        ajkz.registerDefaultInstance(amna.class, amnaVar);
    }

    private amna() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ည\u0005", new Object[]{"b", "c", "d", "g", "e", "f"});
            case 3:
                return new amna();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amna.class);
            default:
                return null;
        }
    }
}
