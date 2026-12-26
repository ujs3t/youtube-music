package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amnw extends ajkz implements ajmf {
    public static final amnw a;
    private int b;
    private alac c;
    private anoo d;
    private byte e = 2;

    static {
        amnw amnwVar = new amnw();
        a = amnwVar;
        ajkz.registerDefaultInstance(amnw.class, amnwVar);
    }

    private amnw() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0007\n\u0002\u0000\u0000\u0002\u0007ᐉ\u0006\nᐉ\t", new Object[]{"b", "c", "d"});
            case 3:
                return new amnw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amnw.class);
            default:
                return null;
        }
    }
}
