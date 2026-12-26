package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asri extends ajkz implements ajmf {
    public static final asri a;
    public int b;
    public asrz c;
    public assl d;
    public asry e;
    public int f;
    public int g;
    public asrg h;
    private alac i;
    private alac j;
    private alac k;
    private ajmc l;
    private ajmc m;
    private byte n;

    static {
        asri asriVar = new asri();
        a = asriVar;
        ajkz.registerDefaultInstance(asri.class, asriVar);
    }

    private asri() {
        ajmc ajmcVar = ajmc.a;
        this.l = ajmcVar;
        this.m = ajmcVar;
        this.n = (byte) 2;
        emptyIntList();
        emptyIntList();
        emptyIntList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajnk ajnkVar = ajnk.STRING;
                ajnk ajnkVar2 = ajnk.MESSAGE;
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\u0012\u000b\u0002\u0000\u0004\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0005᠌\u0003\u0006᠌\u0004\rᐉ\u0007\u000eᐉ\b\u000fᐉ\t\u0010ဉ\n\u0011в\u00122", new Object[]{"b", "c", "d", "e", "f", amer.o, "g", amer.n, "i", "j", "k", "h", "l", new bgk(ajnkVar, "", ajnkVar2, alac.a), "m", new bgk(ajnkVar, "", ajnkVar2, aqgn.a)});
            case 3:
                return new asri();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asri.class);
            default:
                return null;
        }
    }
}
