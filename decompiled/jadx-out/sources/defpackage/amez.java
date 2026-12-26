package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amez extends ajkz implements ajmf {
    public static final amez a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private alac h;
    private amev i;
    private amev j;
    private amev k;
    private aqou l;
    private aqou m;
    private alac n;
    private aqou o;
    private aqou p;
    private amev q;
    private byte r = 2;

    static {
        amez amezVar = new amez();
        a = amezVar;
        ajkz.registerDefaultInstance(amez.class, amezVar);
    }

    private amez() {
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
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0002\u0016\u000f\u0000\u0000\u000f\u0002ᐉ\u0001\u0004ᐉ\n\u0005ᐉ\f\bᐉ\u0002\tᐉ\u0004\nᐉ\b\u000bᐉ\u000b\fᐉ\u000f\rᐉ\u0005\u0010ᐉ\u0011\u0011ᐉ\u0012\u0013ᐉ\u0007\u0014ᐉ\u0003\u0015ᐉ\t\u0016ᐉ\u0014", new Object[]{"b", "c", "k", "m", "d", "f", "i", "l", "n", "g", "o", "p", "h", "e", "j", "q"});
            case 3:
                return new amez();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amez.class);
            default:
                return null;
        }
    }
}
