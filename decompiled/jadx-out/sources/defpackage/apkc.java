package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apkc extends ajkz implements ajmf {
    public static final apkc a;
    public int b;
    public int c;
    public apkb e;
    private byte h = 2;
    public String d = "";
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        apkc apkcVar = new apkc();
        a = apkcVar;
        ajkz.registerDefaultInstance(apkc.class, apkcVar);
    }

    private apkc() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0003\u0001᠌\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004Л\u0005Л", new Object[]{"b", "c", apkd.a, "d", "e", "f", apkc.class, "g", apkc.class});
            case 3:
                return new apkc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apkc.class);
            default:
                return null;
        }
    }
}
