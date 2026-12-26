package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arns extends ajkz implements ajmf {
    public static final arns a;
    public static final ajkx b;
    public int c;
    public alac d;
    private arnr f;
    private arnr g;
    private byte h = 2;
    public float e = 0.4f;

    static {
        arns arnsVar = new arns();
        a = arnsVar;
        ajkz.registerDefaultInstance(arns.class, arnsVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, arnsVar, arnsVar, null, 436517566, ajnk.MESSAGE, arns.class);
    }

    private arns() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0004\u0003ᐉ\u0005\u0006ခ\u0001", new Object[]{"c", "d", "f", "g", "e"});
            case 3:
                return new arns();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arns.class);
            default:
                return null;
        }
    }
}
