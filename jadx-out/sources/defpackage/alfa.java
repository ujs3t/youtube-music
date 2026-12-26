package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alfa extends ajkz implements ajmf {
    public static final alfa a;
    private int b;
    private amev c;
    private amev d;
    private byte e = 2;

    static {
        alfa alfaVar = new alfa();
        a = alfaVar;
        ajkz.registerDefaultInstance(alfa.class, alfaVar);
    }

    private alfa() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0006\u0007\u0002\u0000\u0000\u0002\u0006ᐉ\u0000\u0007ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new alfa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfa.class);
            default:
                return null;
        }
    }
}
