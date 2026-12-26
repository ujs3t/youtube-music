package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avpv extends ajkz implements ajmf {
    public static final avpv a;
    public int b;
    public avpe d;
    public float h;
    public float j;
    public float m;
    public float n;
    public avmj o;
    private byte p = 2;
    public String c = "";
    public ajlq e = emptyProtobufList();
    public String f = "";
    public String g = "";
    public ajlq i = emptyProtobufList();
    public String k = "";
    public ajlq l = emptyProtobufList();

    static {
        avpv avpvVar = new avpv();
        a = avpvVar;
        ajkz.registerDefaultInstance(avpv.class, avpvVar);
    }

    private avpv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0003\u0004\u0001ဈ\u0000\u0002Л\u0003ဈ\u0002\u0004ဈ\u0003\u0005ခ\u0004\u0006Л\u0007ခ\u0005\bဈ\u0006\tᐉ\u0001\n\u001b\u000bခ\u0007\fခ\b\rᐉ\t", new Object[]{"b", "c", "e", avpu.class, "f", "g", "h", "i", avqb.class, "j", "k", "d", "l", avpy.class, "m", "n", "o"});
            case 3:
                return new avpv();
            case 4:
                return new jya(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avpv.class);
            default:
                return null;
        }
    }
}
