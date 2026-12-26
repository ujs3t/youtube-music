package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akhy extends ajkz implements ajmf {
    public static final akhy a;
    public int b;
    public alac e;
    private byte h = 2;
    public String c = "";
    public String d = "";
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        akhy akhyVar = new akhy();
        a = akhyVar;
        ajkz.registerDefaultInstance(akhy.class, akhyVar);
    }

    private akhy() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0002\u0003\u0001ဈ\u0000\u0002ဈ\u0001\u0004ᐉ\u0003\u0005Л\u0006Л", new Object[]{"b", "c", "d", "e", "f", alac.class, "g", alac.class});
            case 3:
                return new akhy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akhy.class);
            default:
                return null;
        }
    }
}
