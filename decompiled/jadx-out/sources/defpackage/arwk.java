package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arwk extends ajkz implements ajmf {
    public static final arwk a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        arwk arwkVar = new arwk();
        a = arwkVar;
        ajkz.registerDefaultInstance(arwk.class, arwkVar);
    }

    private arwk() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new arwk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arwk.class);
            default:
                return null;
        }
    }
}
