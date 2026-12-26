package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asfs extends ajkz implements ajmf {
    public static final asfs a;
    public static final ajkx b;
    public asjz c;
    public boolean d;
    private int e;
    private askw f;
    private byte g = 2;

    static {
        asfs asfsVar = new asfs();
        a = asfsVar;
        ajkz.registerDefaultInstance(asfs.class, asfsVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfsVar, asfsVar, null, 104886333, ajnk.MESSAGE, asfs.class);
    }

    private asfs() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ဇ\u0002\u0003ᐉ\u0001", new Object[]{"e", "c", "d", "f"});
            case 3:
                return new asfs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asfs.class);
            default:
                return null;
        }
    }
}
