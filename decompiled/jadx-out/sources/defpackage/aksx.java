package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aksx extends ajkz implements ajmf {
    public static final aksx a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private aksz g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private akta m;
    private aksw n;
    private alac o;
    private aksy p;
    private alac q;
    private byte r = 2;

    static {
        aksx aksxVar = new aksx();
        a = aksxVar;
        ajkz.registerDefaultInstance(aksx.class, aksxVar);
    }

    private aksx() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001\u001f\u000f\u0000\u0000\u000f\u0001ᐉ\u0002\u0004ᐉ\u0007\u0005ᐉ\b\u0006ᐉ\n\bᐉ\f\nᐉ\r\fᐉ\u000e\u0012ᐉ\u0013\u0013ᐉ\u0000\u0015ᐉ\u0005\u0016ᐉ\u0006\u0018ᐉ\u0003\u001cᐉ\t\u001eᐉ\u0014\u001fᐉ\u000b", new Object[]{"b", "d", "h", "i", "k", "m", "n", "o", "p", "c", "f", "g", "e", "j", "q", "l"});
            case 3:
                return new aksx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aksx.class);
            default:
                return null;
        }
    }
}
