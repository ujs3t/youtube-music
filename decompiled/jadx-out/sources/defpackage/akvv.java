package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akvv extends ajkz implements ajmf {
    public static final akvv a;
    private int b;
    private akvy c;
    private akvx d;
    private alac e;
    private akpj f;
    private akvw g;
    private byte h = 2;

    static {
        akvv akvvVar = new akvv();
        a = akvvVar;
        ajkz.registerDefaultInstance(akvv.class, akvvVar);
    }

    private akvv() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0003", new Object[]{"b", "c", "d", "e", "g", "f"});
            case 3:
                return new akvv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvv.class);
            default:
                return null;
        }
    }
}
