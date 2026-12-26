package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anev extends ajkz implements ajmf {
    public static final anev a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anev anevVar = new anev();
        a = anevVar;
        ajkz.registerDefaultInstance(anev.class, anevVar);
    }

    private anev() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0000\uf321Ẑ\uebde⸒\u0004\u0000\u0000\u0004\uf321Ẑм\u0000\uf437Ἳм\u0000\ue3a1ⴵм\u0000\uebde⸒м\u0000", new Object[]{"c", "b", algr.class, aswf.class, aswg.class, aojw.class});
            case 3:
                return new anev();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anev.class);
            default:
                return null;
        }
    }
}
