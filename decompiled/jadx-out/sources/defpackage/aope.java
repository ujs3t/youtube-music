package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aope extends ajkz implements ajmf {
    public static final aope a;
    private int b;
    private akqq c;
    private amev d;
    private byte e = 2;

    static {
        aope aopeVar = new aope();
        a = aopeVar;
        ajkz.registerDefaultInstance(aope.class, aopeVar);
    }

    private aope() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new aope();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aope.class);
            default:
                return null;
        }
    }
}
