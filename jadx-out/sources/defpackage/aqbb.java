package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqbb extends ajkz implements ajmf {
    public static final aqbb a;
    public int b;
    public apgr c;
    public aqdj d;
    private byte e = 2;

    static {
        aqbb aqbbVar = new aqbb();
        a = aqbbVar;
        ajkz.registerDefaultInstance(aqbb.class, aqbbVar);
    }

    private aqbb() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ueee9ᣑ\ueeedᣑ\u0002\u0000\u0000\u0001\ueee9ᣑᐉ\u0000\ueeedᣑဉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new aqbb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqbb.class);
            default:
                return null;
        }
    }
}
