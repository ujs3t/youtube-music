package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amjs extends ajkz implements ajmf {
    public static final amjs a;
    public int b;
    public apgr c;
    private byte d = 2;

    static {
        amjs amjsVar = new amjs();
        a = amjsVar;
        ajkz.registerDefaultInstance(amjs.class, amjsVar);
    }

    private amjs() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ueee9ᣑ\ueee9ᣑ\u0001\u0000\u0000\u0001\ueee9ᣑᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new amjs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjs.class);
            default:
                return null;
        }
    }
}
