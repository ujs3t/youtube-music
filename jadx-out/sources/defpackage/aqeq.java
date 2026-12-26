package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqeq extends ajkz implements ajmf {
    public static final aqeq a;
    public int b;
    public boolean c;
    public alac e;
    public alac f;
    private byte g = 2;
    public ajlq d = emptyProtobufList();

    static {
        aqeq aqeqVar = new aqeq();
        a = aqeqVar;
        ajkz.registerDefaultInstance(aqeq.class, aqeqVar);
    }

    private aqeq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0001\u0003\u0002ဇ\u0001\u0003Л\u0004ᐉ\u0002\u0005ᐉ\u0003", new Object[]{"b", "c", "d", alac.class, "e", "f"});
            case 3:
                return new aqeq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqeq.class);
            default:
                return null;
        }
    }
}
