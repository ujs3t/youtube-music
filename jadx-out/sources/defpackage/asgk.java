package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asgk extends ajkz implements ajmf {
    public static final asgk a;
    public static final ajkx b;
    public int c;
    public Object e;
    public amev h;
    public amev i;
    public int d = 0;
    private byte l = 2;
    public String f = "";
    public String g = "";
    public String j = "";
    private String k = "";

    static {
        asgk asgkVar = new asgk();
        a = asgkVar;
        ajkz.registerDefaultInstance(asgk.class, asgkVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asgkVar, asgkVar, null, 99402190, ajnk.MESSAGE, asgk.class);
    }

    private asgk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0001\u0001\u0002\u000b\b\u0000\u0000\u0004\u0002м\u0000\u0003м\u0000\u0005ᐉ\u0005\u0006ᐉ\u0006\bဈ\u0003\tဈ\u0002\nဈ\u0007\u000bဈ\b", new Object[]{"e", "d", "c", alac.class, alac.class, "h", "i", "g", "f", "j", "k"});
            case 3:
                return new asgk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asgk.class);
            default:
                return null;
        }
    }
}
