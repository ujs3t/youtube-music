package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apmo extends ajkz implements ajmf {
    public static final apmo a;
    public int b;
    public boolean c;
    public ajlh d = emptyIntList();
    public boolean e;
    public int f;
    public boolean g;
    public int h;

    static {
        apmo apmoVar = new apmo();
        a = apmoVar;
        ajkz.registerDefaultInstance(apmo.class, apmoVar);
    }

    private apmo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0003\b\u0006\u0000\u0001\u0000\u0003ဇ\u0002\u0004\u0016\u0005ဇ\u0003\u0006᠌\u0004\u0007ဇ\u0005\b᠌\u0006", new Object[]{"b", "c", "d", "e", "f", aodj.i, "g", "h", apkt.a});
        }
        if (ordinal == 3) {
            return new apmo();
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
        return ajkz.getParserForClass(apmo.class);
    }
}
