package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akmq extends ajkz implements ajmf {
    public static final akmq a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private byte f = 2;

    static {
        akmq akmqVar = new akmq();
        a = akmqVar;
        ajkz.registerDefaultInstance(akmq.class, akmqVar);
    }

    private akmq() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0005\u0003\u0000\u0000\u0003\u0002ᐉ\u0000\u0004ᐉ\u0003\u0005ᐉ\u0001", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new akmq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akmq.class);
            default:
                return null;
        }
    }
}
