package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrr extends ajkz implements ajmf {
    public static final amrr a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amrr amrrVar = new amrr();
        a = amrrVar;
        ajkz.registerDefaultInstance(amrr.class, amrrVar);
    }

    private amrr() {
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
                return newMessageInfo(a, "\u0001\u0004\u0001\u0000\ue809ᶳ陼퇆\u0004\u0000\u0000\u0004\ue809ᶳм\u0000\ue87bᶳм\u0000\uf492䤳м\u0000陼퇆м\u0000", new Object[]{"c", "b", alcr.class, albv.class, alvg.class, alcy.class});
            case 3:
                return new amrr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amrr.class);
            default:
                return null;
        }
    }
}
