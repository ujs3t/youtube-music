package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbl extends ajkz implements ajmf {
    public static final apbl a;
    public int b;
    public int c;
    public int d;
    private int f;
    private byte g = 2;
    public ajlq e = emptyProtobufList();

    static {
        apbl apblVar = new apbl();
        a = apblVar;
        ajkz.registerDefaultInstance(apbl.class, apblVar);
    }

    private apbl() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0001\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004Л", new Object[]{"f", "b", aoyh.h, "c", "d", "e", apbj.class});
            case 3:
                return new apbl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apbl.class);
            default:
                return null;
        }
    }
}
