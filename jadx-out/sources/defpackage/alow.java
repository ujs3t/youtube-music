package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alow extends ajkz implements ajmf {
    public static final alow a;
    private int b;
    private amev c;
    private amev d;
    private byte e = 2;

    static {
        alow alowVar = new alow();
        a = alowVar;
        ajkz.registerDefaultInstance(alow.class, alowVar);
    }

    private alow() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0005\u0006\u0002\u0000\u0000\u0002\u0005ᐉ\u0000\u0006ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new alow();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alow.class);
            default:
                return null;
        }
    }
}
