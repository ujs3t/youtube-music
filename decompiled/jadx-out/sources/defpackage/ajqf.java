package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajqf extends ajkz implements ajmf {
    public static final ajqf a;
    public int b;
    public int c;
    public int d;
    public ajlg e = emptyFloatList();
    public int f;

    static {
        ajqf ajqfVar = new ajqf();
        a = ajqfVar;
        ajkz.registerDefaultInstance(ajqf.class, ajqfVar);
    }

    private ajqf() {
    }

    public final void a() {
        ajlg ajlgVar = this.e;
        if (ajlgVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlgVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003$\u0004᠌\u0002", new Object[]{"b", "c", "d", "e", "f", ajgw.r});
        }
        if (ordinal == 3) {
            return new ajqf();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(ajqf.class);
    }
}
