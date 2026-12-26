package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class ambd extends ajkz implements ajmf {
    public static final ambd a;
    public int b;
    public amev c;
    public amev d;
    public amev e;
    public alac f;
    public alac g;
    private byte h = 2;

    static {
        ambd ambdVar = new ambd();
        a = ambdVar;
        ajkz.registerDefaultInstance(ambd.class, ambdVar);
    }

    private ambd() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new ambd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ambd.class);
            default:
                return null;
        }
    }
}
