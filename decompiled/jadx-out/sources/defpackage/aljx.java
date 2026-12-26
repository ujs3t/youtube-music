package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aljx extends ajkz implements ajmf {
    public static final aljx a;
    public static final ajkx b;
    public int c;
    public amev e;
    public boolean f;
    public boolean i;
    public amev j;
    private amev m;
    private byte n = 2;
    public String d = "";
    public String g = "";
    public String h = "";
    public String k = "";
    public ajlq l = emptyProtobufList();

    static {
        aljx aljxVar = new aljx();
        a = aljxVar;
        ajkz.registerDefaultInstance(aljx.class, aljxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aljxVar, aljxVar, null, 66712070, ajnk.MESSAGE, aljx.class);
    }

    private aljx() {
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
                return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\f\n\u0000\u0001\u0003\u0001ဈ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ဇ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဇ\u0007\tᐉ\b\nဈ\t\f\u001b", new Object[]{"c", "d", "m", "e", "f", "g", "h", "i", "j", "k", "l", alam.class});
            case 3:
                return new aljx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljx.class);
            default:
                return null;
        }
    }
}
