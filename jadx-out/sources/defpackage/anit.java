package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anit extends ajkz implements ajmf {
    public static final anit a;
    public static final ajkx b;
    public int c;
    public aqou d;
    public aqou e;
    public aqou f;
    private byte g = 2;

    static {
        anit anitVar = new anit();
        a = anitVar;
        ajkz.registerDefaultInstance(anit.class, anitVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, anitVar, anitVar, null, 1565, ajnk.MESSAGE, anit.class);
    }

    private anit() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0003ᐉ\u0002\u0005ᐉ\u0004", new Object[]{"c", "d", "e", "f"});
            case 3:
                return new anit();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anit.class);
            default:
                return null;
        }
    }
}
