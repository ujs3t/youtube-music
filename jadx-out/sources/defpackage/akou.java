package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akou extends ajkz implements ajmf {
    public static final akou a;
    public ajxi b;
    public aqou c;
    private int e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        akou akouVar = new akou();
        a = akouVar;
        ajkz.registerDefaultInstance(akou.class, akouVar);
    }

    private akou() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ဉ\u0000\u0002ᐉ\u0001\u0003\u001b", new Object[]{"e", "b", "c", "d", akda.class});
            case 3:
                return new akou();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akou.class);
            default:
                return null;
        }
    }
}
