package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alxf extends ajkz implements ajmf {
    public static final alxf a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        alxf alxfVar = new alxf();
        a = alxfVar;
        ajkz.registerDefaultInstance(alxf.class, alxfVar);
    }

    private alxf() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\uf739㰼ｲ\ue641\u0007\u0003\u0000\u0000\u0003\uf739㰼м\u0000\ue15a凍м\u0000ｲ\ue641\u0007м\u0000", new Object[]{"c", "b", alxe.class, alxi.class, alxh.class});
            case 3:
                return new alxf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alxf.class);
            default:
                return null;
        }
    }
}
