package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arzd extends ajkz implements ajmf {
    public static final arzd a;
    public amev b;
    public amev c;
    private int d;
    private byte e = 2;

    static {
        arzd arzdVar = new arzd();
        a = arzdVar;
        ajkz.registerDefaultInstance(arzd.class, arzdVar);
    }

    private arzd() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"d", "b", "c"});
            case 3:
                return new arzd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzd.class);
            default:
                return null;
        }
    }
}
