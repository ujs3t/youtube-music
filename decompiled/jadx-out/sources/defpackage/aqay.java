package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqay extends ajkz implements ajmf {
    public static final aqay a;
    private int b;
    private aqaz c;
    private apdb d;
    private byte e = 2;

    static {
        aqay aqayVar = new aqay();
        a = aqayVar;
        ajkz.registerDefaultInstance(aqay.class, aqayVar);
    }

    private aqay() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ue365⊉\ue69a乮\u0002\u0000\u0000\u0002\ue365⊉ᐉ\u0000\ue69a乮ᐉ\u0003", new Object[]{"b", "c", "d"});
            case 3:
                return new aqay();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqay.class);
            default:
                return null;
        }
    }
}
