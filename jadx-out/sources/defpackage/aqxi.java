package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqxi extends ajkz implements ajmf {
    public static final aqxi a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private aqxg f;
    private amev g;
    private amev h;
    private amev i;
    private byte j = 2;

    static {
        aqxi aqxiVar = new aqxi();
        a = aqxiVar;
        ajkz.registerDefaultInstance(aqxi.class, aqxiVar);
    }

    private aqxi() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\t\u0007ᐉ\n\bᐉ\u000b\u000bᐉ\u0005", new Object[]{"b", "c", "d", "e", "g", "h", "i", "f"});
            case 3:
                return new aqxi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqxi.class);
            default:
                return null;
        }
    }
}
