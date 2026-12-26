package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class antt extends ajkz implements ajmf {
    public static final antt a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        antt anttVar = new antt();
        a = anttVar;
        ajkz.registerDefaultInstance(antt.class, anttVar);
    }

    private antt() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new antt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antt.class);
            default:
                return null;
        }
    }
}
