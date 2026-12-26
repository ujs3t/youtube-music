package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akmo extends ajkz implements ajmf {
    public static final akmo a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        akmo akmoVar = new akmo();
        a = akmoVar;
        ajkz.registerDefaultInstance(akmo.class, akmoVar);
    }

    private akmo() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\ue607⨅\ue008\uf577\u0007\u0003\u0000\u0000\u0003\ue607⨅м\u0000\ue60b囤м\u0000\ue008\uf577\u0007м\u0000", new Object[]{"c", "b", asgm.class, alag.class, alxs.class});
            case 3:
                return new akmo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akmo.class);
            default:
                return null;
        }
    }
}
