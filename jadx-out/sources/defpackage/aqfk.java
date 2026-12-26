package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqfk extends ajkz implements ajmf {
    public static final aqfk a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private byte f = 2;

    static {
        aqfk aqfkVar = new aqfk();
        a = aqfkVar;
        ajkz.registerDefaultInstance(aqfk.class, aqfkVar);
    }

    private aqfk() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0006\u0003\u0000\u0000\u0003\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqfk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfk.class);
            default:
                return null;
        }
    }
}
