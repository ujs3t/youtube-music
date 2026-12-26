package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqur extends ajkz implements ajmf {
    public static final aqur a;
    private int b;
    private aqou c;
    private aqou d;
    private anpj e;
    private byte f = 2;

    static {
        aqur aqurVar = new aqur();
        a = aqurVar;
        ajkz.registerDefaultInstance(aqur.class, aqurVar);
    }

    private aqur() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0007ᐉ\u0006", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqur();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqur.class);
            default:
                return null;
        }
    }
}
