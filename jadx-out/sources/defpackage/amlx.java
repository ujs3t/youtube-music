package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amlx extends ajkz implements ajmf {
    public static final amlx a;
    public int b;
    public Object d;
    public amnd e;
    public amev f;
    public alac g;
    public int c = 0;
    private byte i = 2;
    public ajjv h = ajjv.d;

    static {
        amlx amlxVar = new amlx();
        a = amlxVar;
        ajkz.registerDefaultInstance(amlx.class, amlxVar);
    }

    private amlx() {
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
                return newMessageInfo(a, "\u0001\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ည\u0006\u0006м\u0000\u0007м\u0000", new Object[]{"d", "c", "b", "e", "f", "g", "h", akqq.class, alac.class});
            case 3:
                return new amlx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amlx.class);
            default:
                return null;
        }
    }
}
