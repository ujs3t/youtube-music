package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alhl extends ajkz implements ajmf {
    public static final alhl a;
    public int b;
    public String c;
    public int d;
    public alhp e;
    public asin f;
    private ajmc g;
    private ajmc h;
    private byte i;

    static {
        alhl alhlVar = new alhl();
        a = alhlVar;
        ajkz.registerDefaultInstance(alhl.class, alhlVar);
    }

    private alhl() {
        ajmc ajmcVar = ajmc.a;
        this.g = ajmcVar;
        this.h = ajmcVar;
        this.i = (byte) 2;
        this.c = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajnk ajnkVar = ajnk.STRING;
                ajnk ajnkVar2 = ajnk.MESSAGE;
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0002\u0000\u0001\u0001ဈ\u0000\u0002᠌\u0001\u0003ᐉ\u0002\u0005ဉ\u0004\u00062\u00072", new Object[]{"b", "c", "d", albo.l, "e", "f", "g", new bgk(ajnkVar, "", ajnkVar2, akkt.a), "h", new bgk(ajnkVar, "", ajnkVar2, asik.a)});
            case 3:
                return new alhl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alhl.class);
            default:
                return null;
        }
    }
}
