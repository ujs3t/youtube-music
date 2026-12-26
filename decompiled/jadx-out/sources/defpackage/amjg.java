package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amjg extends ajkz implements ajmf {
    public static final amjg a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private alac h;
    private aokn i;
    private akqq j;
    private byte k = 2;

    static {
        amjg amjgVar = new amjg();
        a = amjgVar;
        ajkz.registerDefaultInstance(amjg.class, amjgVar);
    }

    private amjg() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0004\u000e\b\u0000\u0000\b\u0004ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\u000eᐉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new amjg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjg.class);
            default:
                return null;
        }
    }
}
