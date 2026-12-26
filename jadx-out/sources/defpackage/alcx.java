package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alcx extends ajkz implements ajmf {
    public static final alcx a;
    private int b;
    private amev c;
    private alac d;
    private aqou e;
    private byte f = 2;

    static {
        alcx alcxVar = new alcx();
        a = alcxVar;
        ajkz.registerDefaultInstance(alcx.class, alcxVar);
    }

    private alcx() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0003ᐉ\u0002\u0007ᐉ\u0006", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new alcx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alcx.class);
            default:
                return null;
        }
    }
}
