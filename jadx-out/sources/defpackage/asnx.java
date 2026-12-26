package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class asnx extends ajkz implements ajmf {
    public static final asnx a;
    private int b;
    private amev c;
    private alac d;
    private asnw e;
    private amev f;
    private aokn g;
    private byte h = 2;

    static {
        asnx asnxVar = new asnx();
        a = asnxVar;
        ajkz.registerDefaultInstance(asnx.class, asnxVar);
    }

    private asnx() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u000b\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0002\u0005ᐉ\u0004\bᐉ\u0007\u000bᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new asnx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asnx.class);
            default:
                return null;
        }
    }
}
