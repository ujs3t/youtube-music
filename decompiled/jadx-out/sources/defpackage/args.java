package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class args extends ajkz implements ajmf {
    public static final args a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private alac f;
    private aqou g;
    private byte h = 2;

    static {
        args argsVar = new args();
        a = argsVar;
        ajkz.registerDefaultInstance(args.class, argsVar);
    }

    private args() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\u0005\u0007ᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new args();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(args.class);
            default:
                return null;
        }
    }
}
