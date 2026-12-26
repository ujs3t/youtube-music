package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aomy extends ajkz implements ajmf {
    public static final aomy a;
    public int b;
    public alac c;
    private int d;
    private byte e = 2;

    static {
        aomy aomyVar = new aomy();
        a = aomyVar;
        ajkz.registerDefaultInstance(aomy.class, aomyVar);
    }

    private aomy() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001᠌\u0000\u0002ᐉ\u0001", new Object[]{"d", "b", appk.t, "c"});
            case 3:
                return new aomy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aomy.class);
            default:
                return null;
        }
    }
}
