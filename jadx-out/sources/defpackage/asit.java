package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asit extends ajkz implements ajmf {
    public static final asit a;
    private int b;
    private amev c;
    private atrp d;
    private amev e;
    private amev f;
    private amev g;
    private aqou h;
    private alac i;
    private aknp j;
    private byte k = 2;

    static {
        asit asitVar = new asit();
        a = asitVar;
        ajkz.registerDefaultInstance(asit.class, asitVar);
    }

    private asit() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u0011\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\u0003\u0003ᐉ\u0004\u0004ᐉ\u0005\u0006ᐉ\b\nᐉ\u0001\u0010ᐉ\u0006\u0011ᐉ\u000b", new Object[]{"b", "c", "e", "f", "g", "i", "d", "h", "j"});
            case 3:
                return new asit();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asit.class);
            default:
                return null;
        }
    }
}
