package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apgl extends ajkz implements ajmf {
    public static final apgl a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        apgl apglVar = new apgl();
        a = apglVar;
        ajkz.registerDefaultInstance(apgl.class, apglVar);
    }

    private apgl() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new apgl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apgl.class);
            default:
                return null;
        }
    }
}
