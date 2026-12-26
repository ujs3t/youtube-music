package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amzr extends ajkz implements ajmf {
    public static final amzr a;
    public int b;
    public boolean c;
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        amzr amzrVar = new amzr();
        a = amzrVar;
        ajkz.registerDefaultInstance(amzr.class, amzrVar);
    }

    private amzr() {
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
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဇ\u0000\u0002ဈ\u0001\u0003\u001a", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new amzr();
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
        return ajkz.getParserForClass(amzr.class);
    }
}
