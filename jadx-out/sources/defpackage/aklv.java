package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aklv extends ajkz implements ajmf {
    public static final aklv a;
    public static final ajkx b;
    public boolean c;
    public boolean d;
    public amkt e;
    public int f;
    private int g;
    private alac h;
    private alac i;
    private byte j = 2;

    static {
        aklv aklvVar = new aklv();
        a = aklvVar;
        ajkz.registerDefaultInstance(aklv.class, aklvVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aklvVar, aklvVar, null, 469554171, ajnk.MESSAGE, aklv.class);
    }

    private aklv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဉ\u0004\u0007᠌\u0006", new Object[]{"g", "h", "i", "c", "d", "e", "f", aode.k});
            case 3:
                return new aklv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aklv.class);
            default:
                return null;
        }
    }
}
