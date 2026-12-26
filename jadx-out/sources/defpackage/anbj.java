package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anbj extends ajkz implements ajmf {
    public static final anbj a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anbj anbjVar = new anbj();
        a = anbjVar;
        ajkz.registerDefaultInstance(anbj.class, anbjVar);
    }

    private anbj() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\ue7f5ណ\ue02a⦨\u0003\u0000\u0000\u0003\ue7f5ណм\u0000\uf7cbᢸм\u0000\ue02a⦨м\u0000", new Object[]{"c", "b", aque.class, arad.class, aqtm.class});
            case 3:
                return new anbj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbj.class);
            default:
                return null;
        }
    }
}
