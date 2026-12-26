package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asbm extends ajkz implements ajmf {
    public static final asbm a;
    private int b;
    private aqou c;
    private amev d;
    private aqou e;
    private amev f;
    private amev g;
    private alac h;
    private aknp i;
    private alac j;
    private byte k = 2;

    static {
        asbm asbmVar = new asbm();
        a = asbmVar;
        ajkz.registerDefaultInstance(asbm.class, asbmVar);
    }

    private asbm() {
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\n\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\tᐉ\u0006\nᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new asbm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbm.class);
            default:
                return null;
        }
    }
}
