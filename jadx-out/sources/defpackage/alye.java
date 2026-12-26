package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alye extends ajkz implements ajmf {
    public static final alye a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        alye alyeVar = new alye();
        a = alyeVar;
        ajkz.registerDefaultInstance(alye.class, alyeVar);
    }

    private alye() {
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
                return newMessageInfo(a, "\u0001\u000e\u0001\u0000Ծ\uf04f\uf28f\u0007\u000e\u0000\u0000\u000eԾм\u0000\u05ecм\u0000غм\u0000٣м\u0000\uf158ᠤм\u0000ﳌ䈠м\u0000\uf492䤳м\u0000\ueb1b堗м\u0000\uf346峋м\u0000\uf3c0窌м\u0000\ue99c籗м\u0000\uf0a1遆м\u0000פּ鼮м\u0000\uf04f\uf28f\u0007м\u0000", new Object[]{"c", "b", alyj.class, apqc.class, amen.class, apqj.class, apzm.class, alyk.class, alvg.class, akdd.class, akdc.class, asdm.class, appm.class, artq.class, appn.class, apps.class});
            case 3:
                return new alye();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alye.class);
            default:
                return null;
        }
    }
}
