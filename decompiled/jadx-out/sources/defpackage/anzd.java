package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anzd extends ajkz implements ajmf {
    public static final anzd a;
    public int b;
    public int d;
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        anzd anzdVar = new anzd();
        a = anzdVar;
        ajkz.registerDefaultInstance(anzd.class, anzdVar);
    }

    private anzd() {
    }

    public final void a() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002င\u0001\u0003\u001b", new Object[]{"b", "c", "d", "e", anzb.class});
        }
        if (ordinal == 3) {
            return new anzd();
        }
        if (ordinal == 4) {
            return new ajkr((int[][][]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(anzd.class);
    }
}
