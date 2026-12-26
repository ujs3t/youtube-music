package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aksa extends ajkz implements ajmf {
    public static final aksa a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private alac h;
    private byte i = 2;

    static {
        aksa aksaVar = new aksa();
        a = aksaVar;
        ajkz.registerDefaultInstance(aksa.class, aksaVar);
    }

    private aksa() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0017\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0003ᐉ\u0001\bᐉ\u0007\nᐉ\u0005\u0015ᐉ\u0002\u0017ᐉ\u0004", new Object[]{"b", "c", "d", "h", "g", "e", "f"});
            case 3:
                return new aksa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aksa.class);
            default:
                return null;
        }
    }
}
