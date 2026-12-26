package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class appm extends ajkz implements ajmf {
    public static final appm a;
    private int b;
    private aqou c;
    private amev d;
    private byte e = 2;

    static {
        appm appmVar = new appm();
        a = appmVar;
        ajkz.registerDefaultInstance(appm.class, appmVar);
    }

    private appm() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0004\t\u0002\u0000\u0000\u0002\u0004ᐉ\u0002\tᐉ\u0001", new Object[]{"b", "d", "c"});
            case 3:
                return new appm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(appm.class);
            default:
                return null;
        }
    }
}
