package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anvf extends ajkz implements ajmf {
    public static final anvf a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anvf anvfVar = new anvf();
        a = anvfVar;
        ajkz.registerDefaultInstance(anvf.class, anvfVar);
    }

    private anvf() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\ue68a㶈\ue9ba\uf05c\u0007\u0003\u0000\u0000\u0003\ue68a㶈м\u0000\uf407媆м\u0000\ue9ba\uf05c\u0007м\u0000", new Object[]{"c", "b", ansh.class, anuo.class, anun.class});
            case 3:
                return new anvf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anvf.class);
            default:
                return null;
        }
    }
}
