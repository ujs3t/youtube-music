package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aned extends ajkz implements ajmf {
    public static final aned a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aned anedVar = new aned();
        a = anedVar;
        ajkz.registerDefaultInstance(aned.class, anedVar);
    }

    private aned() {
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
                return newMessageInfo(a, "\u0001\t\u0001\u0000\ue607⨅\ue008\uf577\u0007\t\u0000\u0000\t\ue607⨅м\u0000\uefcf⸵м\u0000突ハм\u0000ﭴ㨬м\u0000\ueb41䣥м\u0000\ue60b囤м\u0000\ue1c0ꉹм\u0000\uefaa좴м\u0000\ue008\uf577\u0007м\u0000", new Object[]{"c", "b", asgm.class, aodu.class, alpx.class, amfs.class, arub.class, alag.class, alhd.class, akpl.class, alxs.class});
            case 3:
                return new aned();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aned.class);
            default:
                return null;
        }
    }
}
