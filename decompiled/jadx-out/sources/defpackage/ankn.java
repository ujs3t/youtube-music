package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ankn extends ajkz implements ajmf {
    public static final ankn a;
    public ankp b;
    private int c;
    private amev d;
    private byte e = 2;

    static {
        ankn anknVar = new ankn();
        a = anknVar;
        ajkz.registerDefaultInstance(ankn.class, anknVar);
    }

    private ankn() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0002\u0003ᐉ\u0002\u0004ᐉ\u0004", new Object[]{"c", "d", "b"});
            case 3:
                return new ankn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ankn.class);
            default:
                return null;
        }
    }
}
