package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anrl extends ajkz implements ajmf {
    public static final anrl a;
    public static final ajkx b;
    public int c;
    public aqou d;
    private byte e = 2;

    static {
        anrl anrlVar = new anrl();
        a = anrlVar;
        ajkz.registerDefaultInstance(anrl.class, anrlVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anrlVar, anrlVar, null, 239281785, ajnk.MESSAGE, anrl.class);
    }

    private anrl() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "d"});
            case 3:
                return new anrl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anrl.class);
            default:
                return null;
        }
    }
}
