package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akgf extends ajkz implements ajmf {
    public static final akgf a;
    public int b;
    public alac c;
    private byte d = 2;

    static {
        akgf akgfVar = new akgf();
        a = akgfVar;
        ajkz.registerDefaultInstance(akgf.class, akgfVar);
    }

    private akgf() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akgf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgf.class);
            default:
                return null;
        }
    }
}
