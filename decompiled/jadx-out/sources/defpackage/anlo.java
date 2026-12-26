package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anlo extends ajkz implements ajmf {
    public static final anlo a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private byte f = 2;

    static {
        anlo anloVar = new anlo();
        a = anloVar;
        ajkz.registerDefaultInstance(anlo.class, anloVar);
    }

    private anlo() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0005", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new anlo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anlo.class);
            default:
                return null;
        }
    }
}
