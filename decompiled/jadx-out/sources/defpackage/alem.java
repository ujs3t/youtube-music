package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alem extends ajku implements ajkv {
    public static final alem a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private arkr h;
    private alen i;
    private akny k;
    private aokn l;
    private amgf m;
    private aqou n;
    private byte o = 2;

    static {
        alem alemVar = new alem();
        a = alemVar;
        ajkz.registerDefaultInstance(alem.class, alemVar);
    }

    private alem() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0003\u0016\u000b\u0000\u0000\u000b\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\bᐉ\u0007\tᐉ\u0003\u000bᐉ\b\u0011ᐉ\u0010\u0013ᐉ\n\u0015ᐉ\u0012\u0016ᐉ\t", new Object[]{"b", "c", "e", "f", "g", "h", "d", "i", "m", "l", "n", "k"});
            case 3:
                return new alem();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alem.class);
            default:
                return null;
        }
    }
}
