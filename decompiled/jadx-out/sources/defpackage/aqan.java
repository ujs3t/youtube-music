package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqan extends ajkz implements ajmf {
    public static final aqan a;
    public amev b;
    private int e;
    private alac f;
    private alac g;
    private amev h;
    private amev i;
    private byte j = 2;
    public ajlq c = emptyProtobufList();
    public ajjv d = ajjv.d;

    static {
        aqan aqanVar = new aqan();
        a = aqanVar;
        ajkz.registerDefaultInstance(aqan.class, aqanVar);
    }

    private aqan() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0001\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004Л\u0006ည\u0007\u0007ᐉ\u0003\bᐉ\u0004", new Object[]{"e", "b", "f", "g", "c", aqao.class, "d", "h", "i"});
            case 3:
                return new aqan();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqan.class);
            default:
                return null;
        }
    }
}
