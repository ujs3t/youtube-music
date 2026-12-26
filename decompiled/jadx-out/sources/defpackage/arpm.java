package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arpm extends ajkz implements ajmf {
    public static final arpm a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        arpm arpmVar = new arpm();
        a = arpmVar;
        ajkz.registerDefaultInstance(arpm.class, arpmVar);
    }

    private arpm() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\ueeb9㣉\ueeb9㣉\u0001\u0000\u0000\u0001\ueeb9㣉м\u0000", new Object[]{"c", "b", arpo.class});
            case 3:
                return new arpm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpm.class);
            default:
                return null;
        }
    }
}
