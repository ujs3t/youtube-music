package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asva extends ajkz implements ajmf {
    public static final asva a;
    public static final ajkx b;
    private int c;
    private asvb d;
    private alac e;
    private alab f;
    private byte g = 2;

    static {
        asva asvaVar = new asva();
        a = asvaVar;
        ajkz.registerDefaultInstance(asva.class, asvaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asvaVar, asvaVar, null, 64681250, ajnk.MESSAGE, asva.class);
    }

    private asva() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\uf70f⩻\u0003\u0000\u0000\u0003\u0002ᐉ\u0002\u0006ᐉ\u0006\uf70f⩻ᐉ\u0001", new Object[]{"c", "e", "f", "d"});
            case 3:
                return new asva();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asva.class);
            default:
                return null;
        }
    }
}
