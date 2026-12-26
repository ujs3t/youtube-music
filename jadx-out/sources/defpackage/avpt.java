package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avpt extends ajkz implements ajmf {
    public static final avpt a;
    public int b;
    public Object d;
    public anio e;
    public int f;
    public int c = 0;
    private byte g = 2;

    static {
        avpt avptVar = new avpt();
        a = avptVar;
        ajkz.registerDefaultInstance(avpt.class, avptVar);
    }

    private avpt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\n\u0001\u0001\u0001\u000b\n\u0000\u0000\u0003\u0001м\u0000\u0002ᐉ\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0007᠌\u0001\bм\u0000\t<\u0000\n<\u0000\u000b<\u0000", new Object[]{"d", "c", "b", avps.class, "e", avpn.class, avpl.class, avpp.class, "f", ared.n, avpm.class, avpr.class, avpj.class, avpi.class});
            case 3:
                return new avpt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avpt.class);
            default:
                return null;
        }
    }
}
