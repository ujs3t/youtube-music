package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aott extends ajkz implements ajmf {
    public static final aott a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private akqq f;
    private aots g;
    private byte h = 2;

    static {
        aott aottVar = new aott();
        a = aottVar;
        ajkz.registerDefaultInstance(aott.class, aottVar);
    }

    private aott() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\u000b\u0005\u0000\u0000\u0005\u0002ᐉ\u0003\u0003ᐉ\u0004\u0004ᐉ\u0005\u0005ᐉ\u0006\u000bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aott();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aott.class);
            default:
                return null;
        }
    }
}
