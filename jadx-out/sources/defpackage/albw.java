package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class albw extends ajkz implements ajmf {
    public static final albw a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        albw albwVar = new albw();
        a = albwVar;
        ajkz.registerDefaultInstance(albw.class, albwVar);
    }

    private albw() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\ue87bᶳ陼퇆\u0003\u0000\u0000\u0003\ue87bᶳм\u0000\uf72c䰍м\u0000陼퇆м\u0000", new Object[]{"c", "b", albv.class, alhw.class, alcy.class});
            case 3:
                return new albw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(albw.class);
            default:
                return null;
        }
    }
}
