package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apth extends ajkz implements ajmf {
    public static final apth a;
    public int b;
    public int c;
    public long d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public boolean k;
    public boolean l;
    public int m;
    public boolean o;
    public int p;
    public aptj q;
    private byte r = 2;
    public String n = "";

    static {
        apth apthVar = new apth();
        a = apthVar;
        ajkz.registerDefaultInstance(apth.class, apthVar);
    }

    private apth() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0004?\u000f\u0000\u0000\u0001\u0004ဋ\u0001\u0005ဂ\u0002\u0006ဋ\u0003\u0007ဋ\u0004\bဋ\u0005\nဇ\n\u000bဇ\u000b\fဈ\u000f\u001dဇ\u0017\u001fᐉ\u001b%င\u0006&င\u0007)င\b-᠌\u0018?᠌\u000e", new Object[]{"b", "c", "d", "e", "f", "g", "k", "l", "n", "o", "q", "h", "i", "j", "p", ajtz.o, "m", almo.t});
            case 3:
                return new apth();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apth.class);
            default:
                return null;
        }
    }
}
