package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqfs extends ajkz implements ajmf {
    public static final aqfs a;
    private int b;
    private aqfm c;
    private aqfk d;
    private aqou e;
    private ajyh f;
    private aqou g;
    private byte h = 2;

    static {
        aqfs aqfsVar = new aqfs();
        a = aqfsVar;
        ajkz.registerDefaultInstance(aqfs.class, aqfsVar);
    }

    private aqfs() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\b\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0002\u0007ᐉ\u0003\bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aqfs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfs.class);
            default:
                return null;
        }
    }
}
