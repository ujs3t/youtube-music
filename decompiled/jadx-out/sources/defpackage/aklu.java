package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class aklu extends ajkz implements ajmf {
    public static final aklu a;
    public static final ajkx b;
    private int c;
    private alac d;
    private byte e = 2;

    static {
        aklu akluVar = new aklu();
        a = akluVar;
        ajkz.registerDefaultInstance(aklu.class, akluVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akluVar, akluVar, null, 354181190, ajnk.MESSAGE, aklu.class);
    }

    private aklu() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u000b\u000b\u0001\u0000\u0000\u0001\u000bᐉ\t", new Object[]{"c", "d"});
            case 3:
                return new aklu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aklu.class);
            default:
                return null;
        }
    }
}
