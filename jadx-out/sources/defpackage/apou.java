package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apou extends ajkz implements ajmf {
    public static final apou a;
    public static final ajkx b;
    public int c;
    public int d;
    private alac g;
    public ajmc e = ajmc.a;
    private byte h = 2;
    public String f = "";

    static {
        apou apouVar = new apou();
        a = apouVar;
        ajkz.registerDefaultInstance(apou.class, apouVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apouVar, apouVar, null, 432546775, ajnk.MESSAGE, apou.class);
    }

    private apou() {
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
                ajnk ajnkVar = ajnk.STRING;
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0001\u0000\u0001\u0001င\u0000\u00022\u0004ဈ\u0002\u0005ᐉ\u0003", new Object[]{"c", "d", "e", new bgk(ajnkVar, "", ajnkVar, ""), "f", "g"});
            case 3:
                return new apou();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apou.class);
            default:
                return null;
        }
    }
}
