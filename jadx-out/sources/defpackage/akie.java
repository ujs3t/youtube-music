package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akie extends ajkz implements ajmf {
    public static final akie a;
    public int b;
    public ajxg e;
    private akid f;
    private akic g;
    private byte h = 2;
    public ajlq c = emptyProtobufList();
    public ajjv d = ajjv.d;

    static {
        akie akieVar = new akie();
        a = akieVar;
        ajkz.registerDefaultInstance(akie.class, akieVar);
    }

    private akie() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\t\u0005\u0000\u0001\u0002\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004\u001b\u0006ည\u0004\tဉ\u0006", new Object[]{"b", "f", "g", "c", ajwp.class, "d", "e"});
            case 3:
                return new akie();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akie.class);
            default:
                return null;
        }
    }
}
