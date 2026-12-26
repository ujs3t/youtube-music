package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajvz extends ajkz implements ajmf {
    public static final ajvz a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private alac j;
    private byte k = 2;

    static {
        ajvz ajvzVar = new ajvz();
        a = ajvzVar;
        ajkz.registerDefaultInstance(ajvz.class, ajvzVar);
    }

    private ajvz() {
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u000b\b\u0000\u0000\b\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0007\nᐉ\u0006\u000bᐉ\u0000", new Object[]{"b", "d", "e", "f", "g", "h", "j", "i", "c"});
            case 3:
                return new ajvz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajvz.class);
            default:
                return null;
        }
    }
}
