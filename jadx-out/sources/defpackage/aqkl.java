package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqkl extends ajkz implements ajmf {
    public static final aqkl a;
    public aqou c;
    private int d;
    private aqou e;
    private aqou f;
    private aqou g;
    private asld h;
    private alac i;
    private aqou j;
    private byte k = 2;
    public ajlq b = emptyProtobufList();

    static {
        aqkl aqklVar = new aqkl();
        a = aqklVar;
        ajkz.registerDefaultInstance(aqkl.class, aqklVar);
    }

    private aqkl() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0000\u0001\b\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0001\u0005Л\bᐉ\u0004\tᐉ\u0005\nᐉ\u0006", new Object[]{"d", "c", "f", "g", "e", "b", aqou.class, "h", "i", "j"});
            case 3:
                return new aqkl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqkl.class);
            default:
                return null;
        }
    }
}
