package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajvh extends ajkz implements ajmf {
    public static final ajvh a;
    private int b;
    private atrp c;
    private atrp d;
    private byte e = 2;

    static {
        ajvh ajvhVar = new ajvh();
        a = ajvhVar;
        ajkz.registerDefaultInstance(ajvh.class, ajvhVar);
    }

    private ajvh() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0005\u0002\u0000\u0000\u0002\u0002ᐉ\u0001\u0005ᐉ\u0004", new Object[]{"b", "c", "d"});
            case 3:
                return new ajvh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajvh.class);
            default:
                return null;
        }
    }
}
