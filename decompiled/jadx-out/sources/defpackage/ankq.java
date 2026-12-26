package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ankq extends ajkz implements ajmf {
    public static final ankq a;
    public int b;
    public apgr c;
    public aqdj d;
    public aqmy e;
    public arss f;
    private byte g = 2;

    static {
        ankq ankqVar = new ankq();
        a = ankqVar;
        ajkz.registerDefaultInstance(ankq.class, ankqVar);
    }

    private ankq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\ueee9ᣑ\uec98↊\u0004\u0000\u0000\u0003\ueee9ᣑᐉ\u0000\ueeedᣑဉ\u0001\uf697᳗ᐉ\u0002\uec98↊ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new ankq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ankq.class);
            default:
                return null;
        }
    }
}
