package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aong extends ajkz implements ajmf {
    public static final aong a;
    public int b;
    public amev d;
    public amev e;
    private alac f;
    private byte g = 2;
    public String c = "";

    static {
        aong aongVar = new aong();
        a = aongVar;
        ajkz.registerDefaultInstance(aong.class, aongVar);
    }

    private aong() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0003\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aong();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aong.class);
            default:
                return null;
        }
    }
}
