package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aljy extends ajkz implements ajmf {
    public static final aljy a;
    public static final ajkx b;
    public int c;
    public Object e;
    public int d = 0;
    private byte i = 2;
    public ajlq f = emptyProtobufList();
    public String g = "";
    public String h = "";

    static {
        aljy aljyVar = new aljy();
        a = aljyVar;
        ajkz.registerDefaultInstance(aljy.class, aljyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aljyVar, aljyVar, null, 85650004, ajnk.MESSAGE, aljy.class);
    }

    private aljy() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\t\u0004\u0000\u0001\u0001\u0001\u001a\u0002ဈ\u0000\u0007ဈ\u0002\tм\u0000", new Object[]{"e", "d", "c", "f", "g", "h", aqou.class});
            case 3:
                return new aljy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljy.class);
            default:
                return null;
        }
    }
}
