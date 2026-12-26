package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arhl extends ajkz implements ajmf {
    public static final arhl a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        arhl arhlVar = new arhl();
        a = arhlVar;
        ajkz.registerDefaultInstance(arhl.class, arhlVar);
    }

    private arhl() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new arhl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arhl.class);
            default:
                return null;
        }
    }
}
