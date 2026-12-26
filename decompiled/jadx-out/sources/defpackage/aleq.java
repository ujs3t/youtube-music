package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aleq extends ajkz implements ajmf {
    public static final aleq a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private akqq f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private alac m;
    private aokn n;
    private byte o = 2;

    static {
        aleq aleqVar = new aleq();
        a = aleqVar;
        ajkz.registerDefaultInstance(aleq.class, aleqVar);
    }

    private aleq() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0004\u0014\f\u0000\u0000\f\u0004ᐉ\u0003\u0006ᐉ\u0004\bᐉ\u0005\nᐉ\u0006\fᐉ\u0007\rᐉ\b\u000fᐉ\n\u0010ᐉ\u000b\u0011ᐉ\f\u0012ᐉ\r\u0013ᐉ\u000e\u0014ᐉ\u000f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n"});
            case 3:
                return new aleq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aleq.class);
            default:
                return null;
        }
    }
}
