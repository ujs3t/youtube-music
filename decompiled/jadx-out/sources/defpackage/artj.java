package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class artj extends ajkz implements ajmf {
    public static final artj a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private aqou f;
    private alac g;
    private alac h;
    private byte i = 2;

    static {
        artj artjVar = new artj();
        a = artjVar;
        ajkz.registerDefaultInstance(artj.class, artjVar);
    }

    private artj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0006\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0004\u0006ᐉ\u0007\u0007ᐉ\b\bᐉ\u0003", new Object[]{"b", "c", "d", "f", "g", "h", "e"});
            case 3:
                return new artj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(artj.class);
            default:
                return null;
        }
    }
}
