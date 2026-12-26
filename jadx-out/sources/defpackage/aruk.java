package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aruk extends ajkz implements ajmf {
    public static final aruk a;
    private int b;
    private amev c;
    private alac d;
    private byte e = 2;

    static {
        aruk arukVar = new aruk();
        a = arukVar;
        ajkz.registerDefaultInstance(aruk.class, arukVar);
    }

    private aruk() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0004ᐉ\u0003", new Object[]{"b", "c", "d"});
            case 3:
                return new aruk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aruk.class);
            default:
                return null;
        }
    }
}
