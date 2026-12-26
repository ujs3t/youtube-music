package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anrr extends ajkz implements ajmf {
    public static final anrr a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anrr anrrVar = new anrr();
        a = anrrVar;
        ajkz.registerDefaultInstance(anrr.class, anrrVar);
    }

    private anrr() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\uf751㵊\uf751㵊\u0001\u0000\u0000\u0001\uf751㵊м\u0000", new Object[]{"c", "b", anrq.class});
            case 3:
                return new anrr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anrr.class);
            default:
                return null;
        }
    }
}
