package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arec extends ajkz implements ajmf {
    public static final arec a;
    private int b;
    private amev c;
    private akvo d;
    private alac e;
    private amev f;
    private amev g;
    private akny h;
    private aokn i;
    private byte j = 2;

    static {
        arec arecVar = new arec();
        a = arecVar;
        ajkz.registerDefaultInstance(arec.class, arecVar);
    }

    private arec() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\r\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\bᐉ\u0006\tᐉ\u0007\rᐉ\u0002", new Object[]{"b", "c", "e", "f", "g", "h", "i", "d"});
            case 3:
                return new arec();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arec.class);
            default:
                return null;
        }
    }
}
