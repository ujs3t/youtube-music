package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqey extends ajkz implements ajmf {
    public static final aqey a;
    private int b;
    private aknp c;
    private amev d;
    private aqeu e;
    private byte f = 2;

    static {
        aqey aqeyVar = new aqey();
        a = aqeyVar;
        ajkz.registerDefaultInstance(aqey.class, aqeyVar);
    }

    private aqey() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0003\u0001ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0004", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqey();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqey.class);
            default:
                return null;
        }
    }
}
