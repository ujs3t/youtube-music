package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alon extends ajkz implements ajmf {
    public static final alon a;
    public static final ajkx b;
    public int c;
    public int e;
    public alac f;
    private byte h = 2;
    public String d = "";
    public boolean g = true;

    static {
        alon alonVar = new alon();
        a = alonVar;
        ajkz.registerDefaultInstance(alon.class, alonVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, alonVar, alonVar, null, 64091098, ajnk.MESSAGE, alon.class);
    }

    private alon() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0002᠌\u0001\u0003ᐉ\u0002\u0004ဇ\u0003", new Object[]{"c", "d", "e", agkp.u, "f", "g"});
            case 3:
                return new alon();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alon.class);
            default:
                return null;
        }
    }
}
