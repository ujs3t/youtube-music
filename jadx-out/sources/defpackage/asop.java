package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asop extends ajkz implements ajmf {
    public static final asop a;
    private int b;
    private akqy c;
    private byte d = 2;

    static {
        asop asopVar = new asop();
        a = asopVar;
        ajkz.registerDefaultInstance(asop.class, asopVar);
    }

    private asop() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue5d8☢\ue5d8☢\u0001\u0000\u0000\u0001\ue5d8☢ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new asop();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asop.class);
            default:
                return null;
        }
    }
}
