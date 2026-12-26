package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ayja extends ajkz implements ajmf {
    public static final ayja a;
    public int b;
    public int c;
    public long d;
    public ayjm g;
    public int h;
    public long i;
    public ayjj j;
    public long k;
    public long l;
    private byte m = 2;
    public String e = "";
    public String f = "";

    static {
        ayja ayjaVar = new ayja();
        a = ayjaVar;
        ajkz.registerDefaultInstance(ayja.class, ayjaVar);
    }

    private ayja() {
        emptyProtobufList();
        emptyProtobufList();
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
                ajlf ajlfVar = avko.o;
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\f\n\u0000\u0000\u0001\u0001᠌\u0000\u0002᠌\u0005\u0003ဂ\u0006\u0006ဉ\u0007\u0007ဂ\b\bစ\u0001\tဈ\u0002\nဈ\u0003\u000bᐉ\u0004\fဂ\t", new Object[]{"b", "c", ajlfVar, "h", ajlfVar, "i", "j", "k", "d", "e", "f", "g", "l"});
            case 3:
                return new ayja();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ayja.class);
            default:
                return null;
        }
    }
}
