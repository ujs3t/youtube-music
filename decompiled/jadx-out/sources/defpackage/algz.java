package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class algz extends ajkz implements ajmf {
    public static final algz a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private aqou f;
    private byte g = 2;

    static {
        algz algzVar = new algz();
        a = algzVar;
        ajkz.registerDefaultInstance(algz.class, algzVar);
    }

    private algz() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyIntList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\f\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003\fᐉ\t", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new algz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(algz.class);
            default:
                return null;
        }
    }
}
