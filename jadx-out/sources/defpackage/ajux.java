package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajux extends ajkz implements ajmf {
    public static final ajux a;
    private int b;
    private ajzb c;
    private ajxa d;
    private aqou e;
    private alac f;
    private aqou g;
    private byte h = 2;

    static {
        ajux ajuxVar = new ajux();
        a = ajuxVar;
        ajkz.registerDefaultInstance(ajux.class, ajuxVar);
    }

    private ajux() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u000e\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u000eᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new ajux();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajux.class);
            default:
                return null;
        }
    }
}
