package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asku extends ajkz implements ajmf {
    public static final asku a;
    private int b;
    private amev c;
    private amev d;
    private askw e;
    private askv f;
    private askv g;
    private alac h;
    private aqou i;
    private amev j;
    private amev k;
    private amev l;
    private amev m;
    private amev n;
    private amev o;
    private amev p;
    private amev q;
    private byte r = 2;

    static {
        asku askuVar = new asku();
        a = askuVar;
        ajkz.registerDefaultInstance(asku.class, askuVar);
    }

    private asku() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001\u0018\u000f\u0000\u0000\u000f\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\bᐉ\u0005\tᐉ\u0006\u000eᐉ\b\u000fᐉ\f\u0010ᐉ\r\u0013ᐉ\u0011\u0014ᐉ\u000e\u0015ᐉ\t\u0016ᐉ\n\u0017ᐉ\u000b\u0018ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "h", "i", "j", "n", "o", "q", "p", "k", "l", "m", "g"});
            case 3:
                return new asku();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asku.class);
            default:
                return null;
        }
    }
}
