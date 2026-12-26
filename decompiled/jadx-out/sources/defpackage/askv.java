package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class askv extends ajkz implements ajmf {
    public static final askv a;
    private int b;
    private ashx c;
    private aokk d;
    private byte e = 2;

    static {
        askv askvVar = new askv();
        a = askvVar;
        ajkz.registerDefaultInstance(askv.class, askvVar);
    }

    private askv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ueaaaᾮ\uf6ae\u2fd9\u0002\u0000\u0000\u0002\ueaaaᾮᐉ\u0001\uf6ae\u2fd9ᐉ\u0000", new Object[]{"b", "d", "c"});
            case 3:
                return new askv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(askv.class);
            default:
                return null;
        }
    }
}
