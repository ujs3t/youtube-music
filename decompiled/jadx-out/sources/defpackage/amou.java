package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amou extends ajkz implements ajmf {
    public static final amou a;
    private int b;
    private aqgm c;
    private byte d = 2;

    static {
        amou amouVar = new amou();
        a = amouVar;
        ajkz.registerDefaultInstance(amou.class, amouVar);
    }

    private amou() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001ｃ᷽ｃ᷽\u0001\u0000\u0000\u0001ｃ᷽ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new amou();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amou.class);
            default:
                return null;
        }
    }
}
