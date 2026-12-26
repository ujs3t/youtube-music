package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqfz extends ajkz implements ajmf {
    public static final aqfz a;
    private int b;
    private aqou c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private aqou i;
    private alac j;
    private aqou k;
    private byte l = 2;

    static {
        aqfz aqfzVar = new aqfz();
        a = aqfzVar;
        ajkz.registerDefaultInstance(aqfz.class, aqfzVar);
    }

    private aqfz() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0002\u0014\t\u0000\u0000\t\u0002ᐉ\u0001\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0007\bᐉ\b\tᐉ\t\u000bᐉ\n\u0014ᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "h", "i", "j", "k", "g"});
            case 3:
                return new aqfz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfz.class);
            default:
                return null;
        }
    }
}
