package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apvg extends ajkz implements ajmf {
    public static final apvg a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        apvg apvgVar = new apvg();
        a = apvgVar;
        ajkz.registerDefaultInstance(apvg.class, apvgVar);
    }

    private apvg() {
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
                return newMessageInfo(a, "\u0001\u0006\u0001\u0000\uf549᩸\ue79e걫\u0006\u0000\u0000\u0006\uf549᩸м\u0000ﰛỾм\u0000ﲁ㚒м\u0000\uf492䤳м\u0000\uf7ce䩰м\u0000\ue79e걫м\u0000", new Object[]{"c", "b", alfx.class, akig.class, arak.class, alvg.class, aonx.class, akou.class});
            case 3:
                return new apvg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apvg.class);
            default:
                return null;
        }
    }
}
