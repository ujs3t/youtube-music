package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class andu extends ajkz implements ajmf {
    public static final andu a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        andu anduVar = new andu();
        a = anduVar;
        ajkz.registerDefaultInstance(andu.class, anduVar);
    }

    private andu() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\uf61aᘿ\uf61aᘿ\u0001\u0000\u0000\u0001\uf61aᘿм\u0000", new Object[]{"c", "b", akmg.class});
            case 3:
                return new andu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andu.class);
            default:
                return null;
        }
    }
}
