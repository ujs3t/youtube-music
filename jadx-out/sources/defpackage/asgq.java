package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asgq extends ajkz implements ajmf {
    public static final asgq a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private amev f;
    private alac g;
    private byte h = 2;

    static {
        asgq asgqVar = new asgq();
        a = asgqVar;
        ajkz.registerDefaultInstance(asgq.class, asgqVar);
    }

    private asgq() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\n\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0006\u0005ᐉ\u0007\nᐉ\u0002", new Object[]{"b", "c", "d", "f", "g", "e"});
            case 3:
                return new asgq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asgq.class);
            default:
                return null;
        }
    }
}
