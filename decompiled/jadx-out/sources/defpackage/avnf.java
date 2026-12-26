package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnf extends ajkz implements ajmf {
    public static final avnf a;
    public static final ajkx b;
    public int c;
    public ajkg d;
    public ajkg e;
    public avmh f;
    public int g;
    public alac i;
    public avpg j;
    public ajkg k;
    private alac l;
    private byte m = 2;
    public String h = "";

    static {
        avnf avnfVar = new avnf();
        a = avnfVar;
        ajkz.registerDefaultInstance(avnf.class, avnfVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnfVar, avnfVar, null, 1013, ajnk.MESSAGE, avnf.class);
    }

    private avnf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0003\f\t\u0000\u0000\u0004\u0003ဉ\u0000\u0004ᐉ\u0002\u0006ᐉ\u0003\u0007င\u0004\bဈ\u0005\tᐉ\u0006\nᐉ\u0007\u000bဉ\b\fဉ\u0001", new Object[]{"c", "d", "f", "l", "g", "h", "i", "j", "k", "e"});
            case 3:
                return new avnf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avnf.class);
            default:
                return null;
        }
    }
}
