package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atsc extends ajkz implements ajmf {
    public static final atsc a;
    public Object c;
    public int b = 0;
    public ajlh d = emptyIntList();
    public ajlg e = emptyFloatList();

    static {
        atsc atscVar = new atsc();
        a = atscVar;
        ajkz.registerDefaultInstance(atsc.class, atscVar);
    }

    private atsc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u001d\u0002\u0013\u00034\u0000\u0004<\u0000", new Object[]{"c", "b", "d", "e", atsb.class});
        }
        if (ordinal == 3) {
            return new atsc();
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
        return ajkz.getParserForClass(atsc.class);
    }
}
