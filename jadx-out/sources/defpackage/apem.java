package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apem extends ajkz implements ajmf {
    public static final apem a;
    public int b;
    public arsb e;
    public alac f;
    public int g;
    private byte h = 2;
    public String c = "";
    public String d = "";

    static {
        apem apemVar = new apem();
        a = apemVar;
        ajkz.registerDefaultInstance(apem.class, apemVar);
    }

    private apem() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0002\u0001ဈ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006᠌\u0005", new Object[]{"b", "c", "d", "e", "f", "g", aodj.f});
            case 3:
                return new apem();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apem.class);
            default:
                return null;
        }
    }
}
