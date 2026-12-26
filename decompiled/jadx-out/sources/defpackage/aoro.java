package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aoro extends ajkz implements ajmf {
    public static final aoro a;
    public int b;
    public ajkg c;
    private alac d;
    private byte e = 2;

    static {
        aoro aoroVar = new aoro();
        a = aoroVar;
        ajkz.registerDefaultInstance(aoro.class, aoroVar);
    }

    private aoro() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဉ\u0001", new Object[]{"b", "d", "c"});
            case 3:
                return new aoro();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoro.class);
            default:
                return null;
        }
    }
}
