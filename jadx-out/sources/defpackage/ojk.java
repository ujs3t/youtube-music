package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ojk extends ajkz implements ajmf {
    public static final ojk a;
    public int b;
    public int f;
    public int g;
    public long i;
    public ajjh l;
    public ajjh m;
    private byte o = 2;
    public String c = "";
    public String d = "";
    public String e = "";
    public ajlq h = emptyProtobufList();
    public String j = "";
    public ajlq k = emptyProtobufList();
    public String n = "";

    static {
        ojk ojkVar = new ojk();
        a = ojkVar;
        ajkz.registerDefaultInstance(ojk.class, ojkVar);
    }

    private ojk() {
    }

    public final void a() {
        ajlq ajlqVar = this.h;
        if (ajlqVar.e()) {
            return;
        }
        this.h = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\u000f\f\u0000\u0002\u0001\u0001ဈ\u0000\u0002Л\u0003ဈ\u0001\u0004င\u0003\u0005᠌\u0004\u0006ဈ\u0002\bဂ\u0005\n\u001a\u000bဉ\u0007\fဈ\u0006\rဉ\b\u000fဈ\n", new Object[]{"b", "c", "h", ojj.class, "d", "f", "g", fwd.i, "e", "i", "k", "l", "j", "m", "n"});
            case 3:
                return new ojk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ojk.class);
            default:
                return null;
        }
    }
}
