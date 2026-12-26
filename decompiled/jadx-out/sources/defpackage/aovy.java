package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aovy extends ajku implements ajkv {
    public static final aovy a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private anpd f;
    private aokn g;
    private amev h;
    private aovx i;
    private byte k = 2;

    static {
        aovy aovyVar = new aovy();
        a = aovyVar;
        ajkz.registerDefaultInstance(aovy.class, aovyVar);
    }

    private aovy() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\u0010\u0007\u0000\u0000\u0007\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0004\tᐉ\u0005\u000bᐉ\u0007\rᐉ\u000b\u0010ᐉ\r", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new aovy();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aovy.class);
            default:
                return null;
        }
    }
}
