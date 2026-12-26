package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amkv extends ajkz implements ajmf {
    public static final amkv a;
    public int b;
    public int c;
    public int d;
    public int e;
    private byte f = 2;

    static {
        amkv amkvVar = new amkv();
        a = amkvVar;
        ajkz.registerDefaultInstance(amkv.class, amkvVar);
    }

    private amkv() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0005\u0003\u0000\u0000\u0000\u0002᠌\u0001\u0003᠌\u0002\u0005᠌\u0004", new Object[]{"b", "c", amed.f, "d", amed.g, "e", amed.e});
            case 3:
                return new amkv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amkv.class);
            default:
                return null;
        }
    }
}
