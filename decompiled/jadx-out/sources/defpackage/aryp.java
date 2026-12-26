package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryp extends ajkz implements ajmf {
    public static final aryp a;
    private byte c = 2;
    public ajlq b = emptyProtobufList();

    static {
        aryp arypVar = new aryp();
        a = arypVar;
        ajkz.registerDefaultInstance(aryp.class, arypVar);
    }

    private aryp() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"b", aqou.class});
            case 3:
                return new aryp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryp.class);
            default:
                return null;
        }
    }
}
