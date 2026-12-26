package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aonx extends ajkz implements ajmf {
    public static final aonx a;
    private int b;
    private alac c;
    private alac d;
    private alac e;
    private amev f;
    private aqou g;
    private aqou h;
    private aokn i;
    private aqou j;
    private byte k = 2;

    static {
        aonx aonxVar = new aonx();
        a = aonxVar;
        ajkz.registerDefaultInstance(aonx.class, aonxVar);
    }

    private aonx() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0002\u0011\b\u0000\u0000\b\u0002ᐉ\u0000\u0004ᐉ\u0003\u0006ᐉ\n\tᐉ\u0005\fᐉ\t\u000fᐉ\u0001\u0010ᐉ\u0006\u0011ᐉ\u0002", new Object[]{"b", "c", "f", "j", "g", "i", "d", "h", "e"});
            case 3:
                return new aonx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aonx.class);
            default:
                return null;
        }
    }
}
