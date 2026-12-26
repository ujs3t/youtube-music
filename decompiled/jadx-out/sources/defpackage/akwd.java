package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwd extends ajkz implements ajmf {
    public static final akwd a;
    private int b;
    private atrp c;
    private aqou d;
    private byte e = 2;

    static {
        akwd akwdVar = new akwd();
        a = akwdVar;
        ajkz.registerDefaultInstance(akwd.class, akwdVar);
    }

    private akwd() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u000b\u0002\u0000\u0000\u0002\u0002ᐉ\u0000\u000bᐉ\b", new Object[]{"b", "c", "d"});
            case 3:
                return new akwd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwd.class);
            default:
                return null;
        }
    }
}
