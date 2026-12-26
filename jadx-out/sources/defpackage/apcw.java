package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apcw extends ajkz implements ajmf {
    public static final apcw a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        apcw apcwVar = new apcw();
        a = apcwVar;
        ajkz.registerDefaultInstance(apcw.class, apcwVar);
    }

    private apcw() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\ue78a㧖\ue78a㧖\u0001\u0000\u0000\u0001\ue78a㧖м\u0000", new Object[]{"c", "b", apcv.class});
            case 3:
                return new apcw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apcw.class);
            default:
                return null;
        }
    }
}
