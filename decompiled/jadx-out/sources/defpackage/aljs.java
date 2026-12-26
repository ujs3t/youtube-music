package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aljs extends ajkz implements ajmf {
    public static final aljs a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aljs aljsVar = new aljs();
        a = aljsVar;
        ajkz.registerDefaultInstance(aljs.class, aljsVar);
    }

    private aljs() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\ue818㢄\ue38b㩎\u0002\u0000\u0000\u0002\ue818㢄м\u0000\ue38b㩎м\u0000", new Object[]{"c", "b", aknk.class, albn.class});
            case 3:
                return new aljs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljs.class);
            default:
                return null;
        }
    }
}
