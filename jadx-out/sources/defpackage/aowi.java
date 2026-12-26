package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aowi extends ajkz implements ajmf {
    public static final aowi a;
    public int b;
    public amev c;
    public amev d;
    public aqou e;
    public alac f;
    public ajlq g;
    private byte h = 2;

    static {
        aowi aowiVar = new aowi();
        a = aowiVar;
        ajkz.registerDefaultInstance(aowi.class, aowiVar);
    }

    private aowi() {
        emptyProtobufList();
        this.g = emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\b\u0005\u0000\u0001\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\bЛ", new Object[]{"b", "c", "d", "e", "f", "g", aqou.class});
            case 3:
                return new aowi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aowi.class);
            default:
                return null;
        }
    }
}
