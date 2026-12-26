package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avot extends ajkz implements ajmf {
    public static final avot a;
    public int b;
    public Object d;
    public int e;
    public int c = 0;
    public ajlq f = emptyProtobufList();

    static {
        avot avotVar = new avot();
        a = avotVar;
        ajkz.registerDefaultInstance(avot.class, avotVar);
    }

    private avot() {
    }

    public final void a() {
        ajlq ajlqVar = this.f;
        if (ajlqVar.e()) {
            return;
        }
        this.f = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0000\u0002\u0005\u0004\u0000\u0001\u0000\u0002<\u0000\u0003\u001b\u0004<\u0000\u0005<\u0000", new Object[]{"d", "c", avop.class, "f", avor.class, avos.class, avoq.class});
        }
        if (ordinal == 3) {
            return new avot();
        }
        if (ordinal == 4) {
            return new ajkr((boolean[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avot.class);
    }
}
