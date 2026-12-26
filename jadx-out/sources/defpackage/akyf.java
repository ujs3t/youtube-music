package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akyf extends ajkz implements ajmf {
    public static final akyf a;
    public int b;
    private amev d;
    private byte e = 2;
    public ajjv c = ajjv.d;

    static {
        akyf akyfVar = new akyf();
        a = akyfVar;
        ajkz.registerDefaultInstance(akyf.class, akyfVar);
    }

    private akyf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ည\u0002", new Object[]{"b", "d", "c"});
            case 3:
                return new akyf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akyf.class);
            default:
                return null;
        }
    }
}
