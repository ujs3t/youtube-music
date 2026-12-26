package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arke extends ajkz implements ajmf {
    public static final arke a;
    public static final ajkx b;
    public int c;
    public alac d;
    public alac e;
    private byte h = 2;
    public String f = "";
    public String g = "";

    static {
        arke arkeVar = new arke();
        a = arkeVar;
        ajkz.registerDefaultInstance(arke.class, arkeVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arkeVar, arkeVar, null, 22693, ajnk.MESSAGE, arke.class);
    }

    private arke() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"c", "d", "e", "f", "g"});
            case 3:
                return new arke();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arke.class);
            default:
                return null;
        }
    }
}
