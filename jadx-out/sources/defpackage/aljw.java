package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aljw extends ajkz implements ajmf {
    public static final aljw a;
    public static final ajkx b;
    public int c;
    public aljv d;
    public alak e;
    public alak f;
    public boolean g;
    public alac i;
    public boolean j;
    private byte k = 2;
    public String h = "";

    static {
        aljw aljwVar = new aljw();
        a = aljwVar;
        ajkz.registerDefaultInstance(aljw.class, aljwVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aljwVar, aljwVar, null, 95237586, ajnk.MESSAGE, aljw.class);
    }

    private aljw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ဇ\u0004\u0006ဈ\u0005\u0007ᐉ\u0006\tဇ\u0007", new Object[]{"c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new aljw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljw.class);
            default:
                return null;
        }
    }
}
