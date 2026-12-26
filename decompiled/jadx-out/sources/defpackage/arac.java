package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arac extends ajkz implements ajmf {
    public static final arac a;
    private int b;
    private akpi c;
    private amna d;
    private byte e = 2;

    static {
        arac aracVar = new arac();
        a = aracVar;
        ajkz.registerDefaultInstance(arac.class, aracVar);
    }

    private arac() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\uf2a1♋\ue264⩝\u0002\u0000\u0000\u0002\uf2a1♋ᐉ\u0000\ue264⩝ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new arac();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arac.class);
            default:
                return null;
        }
    }
}
