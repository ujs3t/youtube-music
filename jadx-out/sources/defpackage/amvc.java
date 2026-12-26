package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amvc extends ajkz implements ajmf {
    public static final amvc a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amvc amvcVar = new amvc();
        a = amvcVar;
        ajkz.registerDefaultInstance(amvc.class, amvcVar);
    }

    private amvc() {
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
                return newMessageInfo(a, "\u0004\u0007\u0001\u0000\uf264ᙛ\ue84d㫇\u0007\u0000\u0000\u0007\uf264ᙛм\u0000金ᚆм\u0000\uf8c1ᛍм\u0000\uf67aᤚм\u0000\uffc9ᦿм\u0000\ue0a5㠴м\u0000\ue84d㫇м\u0000", new Object[]{"c", "b", amkb.class, amkd.class, amjz.class, amkc.class, amka.class, apsn.class, aonk.class});
            case 3:
                return new amvc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvc.class);
            default:
                return null;
        }
    }
}
