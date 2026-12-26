package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqhl extends ajkz implements ajmf {
    public static final aqhl a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private byte f = 2;

    static {
        aqhl aqhlVar = new aqhl();
        a = aqhlVar;
        ajkz.registerDefaultInstance(aqhl.class, aqhlVar);
    }

    private aqhl() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0005ᐉ\u0003\u0006ᐉ\u0004", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqhl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqhl.class);
            default:
                return null;
        }
    }
}
