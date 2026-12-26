package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqxq extends ajkz implements ajmf {
    public static final aqxq a;
    private int b;
    private amev c;
    private aqou d;
    private aqou e;
    private aqxp f;
    private aqou g;
    private byte h = 2;

    static {
        aqxq aqxqVar = new aqxq();
        a = aqxqVar;
        ajkz.registerDefaultInstance(aqxq.class, aqxqVar);
    }

    private aqxq() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0004ᐉ\u0003\u0005ᐉ\u0006\u0006ᐉ\u0007\u0007ᐉ\u0002", new Object[]{"b", "c", "e", "f", "g", "d"});
            case 3:
                return new aqxq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqxq.class);
            default:
                return null;
        }
    }
}
