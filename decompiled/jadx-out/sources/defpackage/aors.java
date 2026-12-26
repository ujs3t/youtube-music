package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aors extends ajkz implements ajmf {
    public static final aors a;
    public int b;
    public aqou c;
    public aqou d;
    public amev e;
    public aqou f;
    private byte j = 2;
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public ajjv i = ajjv.d;

    static {
        aors aorsVar = new aors();
        a = aorsVar;
        ajkz.registerDefaultInstance(aors.class, aorsVar);
    }

    private aors() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0002\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006ည\u0005\u0007Л\bЛ", new Object[]{"b", "c", "d", "e", "f", "i", "g", aqou.class, "h", amev.class});
            case 3:
                return new aors();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aors.class);
            default:
                return null;
        }
    }
}
