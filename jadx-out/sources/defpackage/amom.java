package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amom extends ajkz implements ajmf {
    public static final amom a;
    private int b;
    private amev c;
    private aokn d;
    private aqou e;
    private alac f;
    private byte g = 2;

    static {
        amom amomVar = new amom();
        a = amomVar;
        ajkz.registerDefaultInstance(amom.class, amomVar);
    }

    private amom() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\n\u0004\u0000\u0000\u0004\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0004\nᐉ\u000b", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amom();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amom.class);
            default:
                return null;
        }
    }
}
