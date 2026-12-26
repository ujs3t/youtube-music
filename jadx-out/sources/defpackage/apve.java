package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apve extends ajkz implements ajmf {
    public static final apve a;
    public int b;
    public amev d;
    private byte g = 2;
    public String c = "";
    public ajlh e = emptyIntList();
    public ajlh f = emptyIntList();

    static {
        apve apveVar = new apve();
        a = apveVar;
        ajkz.registerDefaultInstance(apve.class, apveVar);
    }

    private apve() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0001\u0001ဈ\u0000\u0002ᐉ\u0001\u0003\u0016\u0004\u0016", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new apve();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apve.class);
            default:
                return null;
        }
    }
}
