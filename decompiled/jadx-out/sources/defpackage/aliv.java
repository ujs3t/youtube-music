package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aliv extends ajkz implements ajmf {
    public static final aliv a;
    private int b;
    private amev c;
    private aokn d;
    private aliq e;
    private alim f;
    private alip g;
    private alac h;
    private alac i;
    private alac j;
    private amev k;
    private amev l;
    private alac m;
    private byte n = 2;

    static {
        aliv alivVar = new aliv();
        a = alivVar;
        ajkz.registerDefaultInstance(aliv.class, alivVar);
    }

    private aliv() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0005\u001b\u000b\u0000\u0000\u000b\u0005ᐉ\u0004\u0007ᐉ\u0006\bᐉ\u0007\fᐉ\u000b\rᐉ\f\u0010ᐉ\u000f\u0011ᐉ\u0010\u0015ᐉ\u0014\u0017ᐉ\u0016\u0018ᐉ\u0017\u001bᐉ\u001a", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m"});
            case 3:
                return new aliv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aliv.class);
            default:
                return null;
        }
    }
}
