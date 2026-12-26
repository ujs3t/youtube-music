package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asce extends ajkz implements ajmf {
    public static final asce a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private asbj g;
    private akqq h;
    private akqq i;
    private amev j;
    private akqq k;
    private akqq l;
    private akqq m;
    private byte n = 2;

    static {
        asce asceVar = new asce();
        a = asceVar;
        ajkz.registerDefaultInstance(asce.class, asceVar);
    }

    private asce() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0002\u0011\u000b\u0000\u0000\u000b\u0002ᐉ\u0002\u0003ᐉ\u0005\u0004ᐉ\u0007\u0007ᐉ\b\bᐉ\u0004\tᐉ\t\fᐉ\n\rᐉ\u000b\u000eᐉ\f\u000fᐉ\r\u0011ᐉ\u0003", new Object[]{"b", "c", "f", "g", "h", "e", "i", "j", "k", "l", "m", "d"});
            case 3:
                return new asce();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asce.class);
            default:
                return null;
        }
    }
}
