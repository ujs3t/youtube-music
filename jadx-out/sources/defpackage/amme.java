package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amme extends ajkz implements ajmf {
    public static final amme a;
    public int b;
    public ammf c;
    private byte d = 2;

    static {
        amme ammeVar = new amme();
        a = ammeVar;
        ajkz.registerDefaultInstance(amme.class, ammeVar);
    }

    private amme() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf0b5㝢\uf0b5㝢\u0001\u0000\u0000\u0001\uf0b5㝢ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new amme();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amme.class);
            default:
                return null;
        }
    }
}
