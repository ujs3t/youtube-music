package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apoy extends ajkz implements ajmf {
    public static final apoy a;
    public int b;
    public amev c;
    public appa e;
    public boolean f;
    public alac g;
    public ajlq h;
    public ajjv i;
    private amev j;
    private alac k;
    private byte l = 2;
    public ajlq d = emptyProtobufList();

    static {
        apoy apoyVar = new apoy();
        a = apoyVar;
        ajkz.registerDefaultInstance(apoy.class, apoyVar);
    }

    private apoy() {
        emptyProtobufList();
        this.h = emptyProtobufList();
        this.i = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u0012\t\u0000\u0002\u0007\u0001ᐉ\u0000\u0006ည\f\bЛ\tᐉ\u0004\nဇ\u0005\fᐉ\u0006\rᐉ\u0007\u000fЛ\u0012ᐉ\u0001", new Object[]{"b", "c", "i", "d", apow.class, "e", "f", "g", "k", "h", alac.class, "j"});
            case 3:
                return new apoy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apoy.class);
            default:
                return null;
        }
    }
}
