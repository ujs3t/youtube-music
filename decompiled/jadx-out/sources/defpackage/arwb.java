package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arwb extends ajkz implements ajmf {
    public static final arwb a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private alac h;
    private aokn i;
    private byte j = 2;

    static {
        arwb arwbVar = new arwb();
        a = arwbVar;
        ajkz.registerDefaultInstance(arwb.class, arwbVar);
    }

    private arwb() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0003\u000e\u0007\u0000\u0000\u0007\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0007ᐉ\u0006\u000bᐉ\u0007\fᐉ\u0005\u000eᐉ\n", new Object[]{"b", "c", "d", "e", "g", "h", "f", "i"});
            case 3:
                return new arwb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arwb.class);
            default:
                return null;
        }
    }
}
