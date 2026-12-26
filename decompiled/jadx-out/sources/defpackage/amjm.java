package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amjm extends ajku implements ajkv {
    public static final amjm a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private alac i;
    private alac k;
    private aokn l;
    private ajyh m;
    private amjl n;
    private byte o = 2;

    static {
        amjm amjmVar = new amjm();
        a = amjmVar;
        ajkz.registerDefaultInstance(amjm.class, amjmVar);
    }

    private amjm() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0003\u0015\u000b\u0000\u0000\u000b\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\fᐉ\u000b\u000eᐉ\f\u0012ᐉ\u0013\u0015ᐉ\u0011", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "k", "l", "n", "m"});
            case 3:
                return new amjm();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjm.class);
            default:
                return null;
        }
    }
}
