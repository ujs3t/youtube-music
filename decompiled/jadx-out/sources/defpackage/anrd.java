package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anrd extends ajkz implements ajmf {
    public static final anrd a;
    public static final ajkx b;
    public int c;
    public amev d;
    public amev e;
    public amev f;
    private byte h = 2;
    public String g = "";

    static {
        anrd anrdVar = new anrd();
        a = anrdVar;
        ajkz.registerDefaultInstance(anrd.class, anrdVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anrdVar, anrdVar, null, 133968669, ajnk.MESSAGE, anrd.class);
    }

    private anrd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ဈ\u0003\u0003ᐉ\u0001\u0004ᐉ\u0002", new Object[]{"c", "d", "g", "e", "f"});
            case 3:
                return new anrd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anrd.class);
            default:
                return null;
        }
    }
}
