package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alzn extends ajkz implements ajmf {
    public static final alzn a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        alzn alznVar = new alzn();
        a = alznVar;
        ajkz.registerDefaultInstance(alzn.class, alznVar);
    }

    private alzn() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\b\b\u0001\u0000\u0000\u0001\bᐉ\u0004", new Object[]{"b", "c"});
            case 3:
                return new alzn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alzn.class);
            default:
                return null;
        }
    }
}
