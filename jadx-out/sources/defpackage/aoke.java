package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoke extends ajkz implements ajmf {
    public static final aoke a;
    public int b;
    public amev c;
    public amnd d;
    public alac e;
    public int g;
    private byte h = 2;
    public ajjv f = ajjv.d;

    static {
        aoke aokeVar = new aoke();
        a = aokeVar;
        ajkz.registerDefaultInstance(aoke.class, aokeVar);
    }

    private aoke() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ည\u0004\u0007᠌\u0006", new Object[]{"b", "c", "d", "e", "f", "g", aodj.d});
            case 3:
                return new aoke();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoke.class);
            default:
                return null;
        }
    }
}
