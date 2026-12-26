package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aknn extends ajkz implements ajmf {
    public static final aknn a;
    public boolean b;
    private int c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private aqou h;
    private byte i = 2;

    static {
        aknn aknnVar = new aknn();
        a = aknnVar;
        ajkz.registerDefaultInstance(aknn.class, aknnVar);
    }

    private aknn() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\tဇ\b", new Object[]{"c", "d", "e", "f", "g", "h", "b"});
            case 3:
                return new aknn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aknn.class);
            default:
                return null;
        }
    }
}
