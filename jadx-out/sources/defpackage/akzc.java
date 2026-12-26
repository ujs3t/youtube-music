package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akzc extends ajkz implements ajmf {
    public static final akzc a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        akzc akzcVar = new akzc();
        a = akzcVar;
        ajkz.registerDefaultInstance(akzc.class, akzcVar);
    }

    private akzc() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0004ᐉ\u0002", new Object[]{"b", "c"});
            case 3:
                return new akzc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akzc.class);
            default:
                return null;
        }
    }
}
