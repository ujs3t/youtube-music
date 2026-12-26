package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akkw extends ajkz implements ajmf {
    public static final akkw a;
    public int b;
    public boolean c;
    public akkv d;
    public int e;
    public aqou f;
    public alac g;
    private byte h = 2;

    static {
        akkw akkwVar = new akkw();
        a = akkwVar;
        ajkz.registerDefaultInstance(akkw.class, akkwVar);
    }

    private akkw() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0003\u0001ဇ\u0000\u0002ᐉ\u0001\u0005᠌\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006", new Object[]{"b", "c", "d", "e", alxx.m, "f", "g"});
            case 3:
                return new akkw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akkw.class);
            default:
                return null;
        }
    }
}
