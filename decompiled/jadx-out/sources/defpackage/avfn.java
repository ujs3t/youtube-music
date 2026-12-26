package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avfn extends ajkz implements ajmf {
    public static final avfn a;
    public static final ajkx b;
    public int c;
    public int g;
    public int h;
    private avfp i;
    private ajmc j = ajmc.a;
    private byte k = 2;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        avfn avfnVar = new avfn();
        a = avfnVar;
        ajkz.registerDefaultInstance(avfn.class, avfnVar);
        b = ajkz.newSingularGeneratedExtension(avfe.a, avfnVar, avfnVar, null, 27801516, ajnk.MESSAGE, avfn.class);
    }

    private avfn() {
        emptyIntList();
        this.h = 8;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001$\u0007\u0001\u0000\u0001\u0001ဈ\u0000\u0003ဈ\u0004\u0004ဈ\u0005\u0005င\u0010\n᠌\u0011!ᐉ\u0002$2", new Object[]{"c", "d", "e", "f", "g", "h", auzd.f, "i", "j", new bgk(ajnk.STRING, (Object) "", ajnk.INT32, (Object) 0)});
            case 3:
                return new avfn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avfn.class);
            default:
                return null;
        }
    }
}
