package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apoh extends ajkz implements ajmf {
    public static final apoh a;
    public static final ajkx b;
    public int c;
    public int d;
    public alac f;
    public alac g;
    private byte h = 2;
    public String e = "";

    static {
        apoh apohVar = new apoh();
        a = apohVar;
        ajkz.registerDefaultInstance(apoh.class, apohVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apohVar, apohVar, null, 22630, ajnk.MESSAGE, apoh.class);
    }

    private apoh() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0002\u0001᠌\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"c", "d", appk.b, "e", "f", "g"});
            case 3:
                return new apoh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apoh.class);
            default:
                return null;
        }
    }
}
