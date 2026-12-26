package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asdy extends ajkz implements ajmf {
    public static final asdy a;
    private int b;
    private amev c;
    private amev d;
    private apfh e;
    private byte f = 2;

    static {
        asdy asdyVar = new asdy();
        a = asdyVar;
        ajkz.registerDefaultInstance(asdy.class, asdyVar);
    }

    private asdy() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\b\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\bᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new asdy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdy.class);
            default:
                return null;
        }
    }
}
