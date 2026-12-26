package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anrz extends ajkz implements ajmf {
    public static final anrz a;
    public int b;
    public int c;
    public aqou e;
    public aqou f;
    public boolean g;
    public alac h;
    public alac i;
    public boolean j;
    public anry k;
    private byte l = 2;
    public String d = "";

    static {
        anrz anrzVar = new anrz();
        a = anrzVar;
        ajkz.registerDefaultInstance(anrz.class, anrzVar);
    }

    private anrz() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\f\t\u0000\u0000\u0004\u0001ᐉ\u0002\u0002ᐉ\u0003\u0003ဈ\u0001\u0005ဇ\u0004\u0007ᐉ\u0006\bᐉ\u0007\tဇ\b\u000bဉ\n\f᠌\u0000", new Object[]{"b", "e", "f", "d", "g", "h", "i", "j", "k", "c", anqd.d});
            case 3:
                return new anrz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anrz.class);
            default:
                return null;
        }
    }
}
