package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amjh extends ajkz implements ajmf {
    public static final amjh a;
    private int b;
    private amev c;
    private aokn d;
    private alac e;
    private amev f;
    private amev g;
    private amev h;
    private akny i;
    private akny j;
    private akny k;
    private akqq l;
    private byte m = 2;

    static {
        amjh amjhVar = new amjh();
        a = amjhVar;
        ajkz.registerDefaultInstance(amjh.class, amjhVar);
    }

    private amjh() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0003\u0012\n\u0000\u0000\n\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u0007ᐉ\u0006\bᐉ\b\fᐉ\f\rᐉ\u0007\u0010ᐉ\t\u0011ᐉ\n\u0012ᐉ\u000b", new Object[]{"b", "c", "d", "e", "f", "h", "l", "g", "i", "j", "k"});
            case 3:
                return new amjh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjh.class);
            default:
                return null;
        }
    }
}
