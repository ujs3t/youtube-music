package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aspz extends ajkz implements ajmf {
    public static final aspz a;
    public int b;
    public boolean d;
    private int e;
    private alac f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();

    static {
        aspz aspzVar = new aspz();
        a = aspzVar;
        ajkz.registerDefaultInstance(aspz.class, aspzVar);
    }

    private aspz() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0001\u0001᠌\u0000\u0002\u001a\u0003ᐉ\u0001\u0005ဇ\u0003", new Object[]{"e", "b", asmh.i, "c", "f", "d"});
            case 3:
                return new aspz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aspz.class);
            default:
                return null;
        }
    }
}
