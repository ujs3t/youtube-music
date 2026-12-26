package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aler extends ajkz implements ajmf {
    public static final aler a;
    private int b;
    private amgf c;
    private amev d;
    private amev e;
    private amgh f;
    private amev g;
    private alac h;
    private byte i = 2;

    static {
        aler alerVar = new aler();
        a = alerVar;
        ajkz.registerDefaultInstance(aler.class, alerVar);
    }

    private aler() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0002\n\u0006\u0000\u0000\u0006\u0002ᐉ\u0007\u0003ᐉ\u0003\u0004ᐉ\n\bᐉ\u0002\tᐉ\u0006\nᐉ\u0000", new Object[]{"b", "g", "e", "h", "d", "f", "c"});
            case 3:
                return new aler();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aler.class);
            default:
                return null;
        }
    }
}
