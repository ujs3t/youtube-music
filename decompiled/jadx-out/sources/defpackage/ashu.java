package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ashu extends ajkz implements ajmf {
    public static final ashu a;
    public int b;
    public int d;
    public amev e;
    public amev f;
    public boolean g;
    public alac h;
    public int i;
    public int j;
    public int k;
    public int l;
    private byte m = 2;
    public ajlq c = emptyProtobufList();

    static {
        ashu ashuVar = new ashu();
        a = ashuVar;
        ajkz.registerDefaultInstance(ashu.class, ashuVar);
    }

    private ashu() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u0010\n\u0000\u0001\u0004\u0001Л\u0002င\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\bᐉ\u0004\n᠌\u0005\u000bဇ\u0003\u000e᠌\t\u000fဋ\u0007\u0010ဋ\b", new Object[]{"b", "c", ashv.class, "d", "e", "f", "h", "i", arur.t, "g", "l", arur.s, "j", "k"});
            case 3:
                return new ashu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ashu.class);
            default:
                return null;
        }
    }
}
