package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amge extends ajkz implements ajmf {
    public static final amge a;
    private int b;
    private aqay c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private alac i;
    private amev j;
    private aokn k;
    private byte l = 2;

    static {
        amge amgeVar = new amge();
        a = amgeVar;
        ajkz.registerDefaultInstance(amge.class, amgeVar);
    }

    private amge() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0002\f\t\u0000\u0000\t\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\fᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
            case 3:
                return new amge();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amge.class);
            default:
                return null;
        }
    }
}
