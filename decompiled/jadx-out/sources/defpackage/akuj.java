package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akuj extends ajkz implements ajmf {
    public static final akuj a;
    private int b;
    private amev c;
    private alac d;
    private byte e = 2;

    static {
        akuj akujVar = new akuj();
        a = akujVar;
        ajkz.registerDefaultInstance(akuj.class, akujVar);
    }

    private akuj() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0002\u0001ᐉ\u0001\u0003ᐉ\u0003", new Object[]{"b", "c", "d"});
            case 3:
                return new akuj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akuj.class);
            default:
                return null;
        }
    }
}
