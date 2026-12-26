package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akyi extends ajkz implements ajmf {
    public static final akyi a;
    public int b;
    private alac d;
    private amev e;
    private amev f;
    private byte g = 2;
    public ajjv c = ajjv.d;

    static {
        akyi akyiVar = new akyi();
        a = akyiVar;
        ajkz.registerDefaultInstance(akyi.class, akyiVar);
    }

    private akyi() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ည\u0005", new Object[]{"b", "d", "e", "f", "c"});
            case 3:
                return new akyi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akyi.class);
            default:
                return null;
        }
    }
}
