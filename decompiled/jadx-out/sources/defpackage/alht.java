package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alht extends ajkz implements ajmf {
    public static final alht a;
    public int b;
    public int c;
    public boolean d;
    public akry e;
    private byte f = 2;

    static {
        alht alhtVar = new alht();
        a = alhtVar;
        ajkz.registerDefaultInstance(alht.class, alhtVar);
    }

    private alht() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001᠌\u0000\u0002ဇ\u0001\u0004ᐉ\u0003", new Object[]{"b", "c", almy.d, "d", "e"});
            case 3:
                return new alht();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alht.class);
            default:
                return null;
        }
    }
}
