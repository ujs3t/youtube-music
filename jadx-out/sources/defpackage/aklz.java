package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aklz extends ajkz implements ajmf {
    public static final aklz a;
    public int b;
    public alac c;
    public int d;
    private amev e;
    private amev f;
    private byte g = 2;

    static {
        aklz aklzVar = new aklz();
        a = aklzVar;
        ajkz.registerDefaultInstance(aklz.class, aklzVar);
    }

    private aklz() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003\b᠌\u0007", new Object[]{"b", "e", "f", "c", "d", akkf.h});
            case 3:
                return new aklz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aklz.class);
            default:
                return null;
        }
    }
}
