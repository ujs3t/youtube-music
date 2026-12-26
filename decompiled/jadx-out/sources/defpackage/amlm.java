package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amlm extends ajkz implements ajmf {
    public static final amlm a;
    public int b;
    public amln c;
    public boolean d;
    public amnd e;
    public amev f;
    public alac g;
    public alac h;
    public ajtk i;
    private byte k = 2;
    public ajjv j = ajjv.d;

    static {
        amlm amlmVar = new amlm();
        a = amlmVar;
        ajkz.registerDefaultInstance(amlm.class, amlmVar);
    }

    private amlm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0000\u0004\u0001ဉ\u0000\u0002ဇ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ဉ\u0006\tည\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new amlm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amlm.class);
            default:
                return null;
        }
    }
}
