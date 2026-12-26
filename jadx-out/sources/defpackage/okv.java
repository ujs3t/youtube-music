package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class okv extends ajkz implements ajmf {
    public static final okv a;
    public int b;
    public ajnc c;
    public boolean e;
    public okx f;
    private ajmc g = ajmc.a;
    public ajlq d = emptyProtobufList();

    static {
        okv okvVar = new okv();
        a = okvVar;
        ajkz.registerDefaultInstance(okv.class, okvVar);
    }

    private okv() {
    }

    public final void a() {
        ajlq ajlqVar = this.d;
        if (ajlqVar.e()) {
            return;
        }
        this.d = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003ဇ\u0001\u0004ဉ\u0002\u00052", new Object[]{"b", "c", "d", okq.class, "e", "f", "g", new bgk(ajnk.STRING, "", ajnk.MESSAGE, ajnc.a)});
        }
        if (ordinal == 3) {
            return new okv();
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
        return ajkz.getParserForClass(okv.class);
    }
}
