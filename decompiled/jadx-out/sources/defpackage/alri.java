package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alri extends ajkz implements ajmf {
    public static final alri a;
    private int b;
    private alrh c;
    private alac d;
    private byte e = 2;

    static {
        alri alriVar = new alri();
        a = alriVar;
        ajkz.registerDefaultInstance(alri.class, alriVar);
    }

    private alri() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0005\u0007\u0002\u0000\u0000\u0002\u0005ᐉ\u0004\u0007ᐉ\u0002", new Object[]{"b", "d", "c"});
            case 3:
                return new alri();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alri.class);
            default:
                return null;
        }
    }
}
