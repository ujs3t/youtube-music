package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlg extends ajkz implements ajmf {
    public static final avlg a;
    public int b = 0;
    public Object c;

    static {
        avlg avlgVar = new avlg();
        a = avlgVar;
        ajkz.registerDefaultInstance(avlg.class, avlgVar);
    }

    private avlg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", avky.class});
        }
        if (ordinal == 3) {
            return new avlg();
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
        return ajkz.getParserForClass(avlg.class);
    }
}
