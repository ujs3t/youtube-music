package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arfg extends ajkz implements ajmf {
    public static final arfg a;
    public static final ajkx b;
    public int c;
    public alac d;
    public alac e;
    public alac f;
    public boolean g;
    private byte h = 2;

    static {
        arfg arfgVar = new arfg();
        a = arfgVar;
        ajkz.registerDefaultInstance(arfg.class, arfgVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arfgVar, arfgVar, null, 1748, ajnk.MESSAGE, arfg.class);
    }

    private arfg() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0005\t\u0004\u0000\u0000\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\tဇ\b", new Object[]{"c", "d", "e", "f", "g"});
            case 3:
                return new arfg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arfg.class);
            default:
                return null;
        }
    }
}
