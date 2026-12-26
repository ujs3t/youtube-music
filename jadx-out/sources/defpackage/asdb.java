package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asdb extends ajkz implements ajmf {
    public static final asdb a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private akqq f;
    private akqq g;
    private akqq h;
    private akqq i;
    private alac j;
    private alac k;
    private byte l = 2;

    static {
        asdb asdbVar = new asdb();
        a = asdbVar;
        ajkz.registerDefaultInstance(asdb.class, asdbVar);
    }

    private asdb() {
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u000e\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\u000b\u000bᐉ\u0007\rᐉ\t\u000eᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g", "k", "h", "j", "i"});
            case 3:
                return new asdb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdb.class);
            default:
                return null;
        }
    }
}
