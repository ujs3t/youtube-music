package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alfx extends ajkz implements ajmf {
    public static final alfx a;
    private int b;
    private amev c;
    private aqou d;
    private amev e;
    private aqou f;
    private aqou g;
    private alac h;
    private aokn i;
    private aqou j;
    private alac k;
    private aqou l;
    private byte m = 2;

    static {
        alfx alfxVar = new alfx();
        a = alfxVar;
        ajkz.registerDefaultInstance(alfx.class, alfxVar);
    }

    private alfx() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0002\u0015\n\u0000\u0000\n\u0002ᐉ\u0001\u0003ᐉ\u0003\u0005ᐉ\u0007\u0007ᐉ\t\rᐉ\u000e\u000fᐉ\u0002\u0010ᐉ\u0004\u0011ᐉ\u0006\u0014ᐉ\u000b\u0015ᐉ\r", new Object[]{"b", "c", "e", "h", "i", "l", "d", "f", "g", "j", "k"});
            case 3:
                return new alfx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfx.class);
            default:
                return null;
        }
    }
}
