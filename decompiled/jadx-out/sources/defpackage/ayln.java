package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayln extends ajkz implements ajmf {
    public static final ayln a;
    public int b;
    public ajkg c;
    public ajkg d;
    private byte e = 2;

    static {
        ayln aylnVar = new ayln();
        a = aylnVar;
        ajkz.registerDefaultInstance(ayln.class, aylnVar);
    }

    private ayln() {
        emptyLongList();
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0004\u0005\u0002\u0000\u0000\u0000\u0004ဉ\u0003\u0005ဉ\u0004", new Object[]{"b", "c", "d"});
            case 3:
                return new ayln();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ayln.class);
            default:
                return null;
        }
    }
}
