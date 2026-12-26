package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class angh extends ajkz implements ajmf {
    public static final angh a;
    public int b;
    public asmo d;
    public anhj e;
    public int f;
    public auxo g;
    private byte h = 2;
    public String c = "";

    static {
        angh anghVar = new angh();
        a = anghVar;
        ajkz.registerDefaultInstance(angh.class, anghVar);
    }

    private angh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004᠌\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", amed.q, "g"});
            case 3:
                return new angh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(angh.class);
            default:
                return null;
        }
    }
}
