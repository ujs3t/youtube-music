package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asef extends ajkz implements ajmf {
    public static final asef a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private akqq g;
    private akqq h;
    private alac i;
    private byte j = 2;

    static {
        asef asefVar = new asef();
        a = asefVar;
        ajkz.registerDefaultInstance(asef.class, asefVar);
    }

    private asef() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\u000f\u0007\u0000\u0000\u0007\u0002ᐉ\u0002\u0003ᐉ\u0004\u0004ᐉ\u0005\u0005ᐉ\u0006\u0006ᐉ\u0007\u000bᐉ\u0003\u000fᐉ\t", new Object[]{"b", "c", "e", "f", "g", "h", "d", "i"});
            case 3:
                return new asef();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asef.class);
            default:
                return null;
        }
    }
}
