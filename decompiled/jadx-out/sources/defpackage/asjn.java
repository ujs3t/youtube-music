package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asjn extends ajkz implements ajmf {
    public static final asjn a;
    public int b;
    public asjm g;
    public ajlq h;
    private byte i = 2;
    public ajlq c = emptyProtobufList();
    public ajjv d = ajjv.d;
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        asjn asjnVar = new asjn();
        a = asjnVar;
        ajkz.registerDefaultInstance(asjn.class, asjnVar);
    }

    private asjn() {
        emptyProtobufList();
        this.h = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0004\u0001\u0001Л\u0002ည\u0000\u0003\u001a\u0004\u001a\u0006ဉ\u0001\b\u001b", new Object[]{"b", "c", asjl.class, "d", "e", "f", "g", "h", asjk.class});
            case 3:
                return new asjn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asjn.class);
            default:
                return null;
        }
    }
}
