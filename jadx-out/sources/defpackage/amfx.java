package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amfx extends ajkz implements ajmf {
    public static final amfx a;
    private int b;
    private amgf c;
    private amev d;
    private amgh e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private byte j = 2;

    static {
        amfx amfxVar = new amfx();
        a = amfxVar;
        ajkz.registerDefaultInstance(amfx.class, amfxVar);
    }

    private amfx() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000f\u0007\u0000\u0000\u0007\u0001ᐉ\n\u0002ᐉ\u000f\u0003ᐉ\u0010\u0004ᐉ\u0011\bᐉ\u0004\fᐉ\u0000\u000fᐉ\u0003", new Object[]{"b", "f", "g", "h", "i", "e", "c", "d"});
            case 3:
                return new amfx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amfx.class);
            default:
                return null;
        }
    }
}
