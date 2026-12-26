package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amao extends ajkz implements ajmf {
    public static final amao a;
    private int b;
    private amev c;
    private atrp d;
    private atrp e;
    private amev f;
    private amev g;
    private atrp h;
    private amev i;
    private alac j;
    private byte k = 2;

    static {
        amao amaoVar = new amao();
        a = amaoVar;
        ajkz.registerDefaultInstance(amao.class, amaoVar);
    }

    private amao() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u0019\b\u0000\u0000\b\u0001ᐉ\u0000\u0006ᐉ\t\u0007ᐉ\n\nᐉ\u0001\u000bᐉ\u000e\rᐉ\u000b\u0011ᐉ\u0012\u0019ᐉ\u0002", new Object[]{"b", "c", "f", "g", "d", "i", "h", "j", "e"});
            case 3:
                return new amao();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amao.class);
            default:
                return null;
        }
    }
}
