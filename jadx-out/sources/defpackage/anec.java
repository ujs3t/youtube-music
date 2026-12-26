package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anec extends ajkz implements ajmf {
    public static final anec a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anec anecVar = new anec();
        a = anecVar;
        ajkz.registerDefaultInstance(anec.class, anecVar);
    }

    private anec() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\uf861ᵐ\uf861ᵐ\u0001\u0000\u0000\u0001\uf861ᵐм\u0000", new Object[]{"c", "b", anya.class});
            case 3:
                return new anec();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anec.class);
            default:
                return null;
        }
    }
}
