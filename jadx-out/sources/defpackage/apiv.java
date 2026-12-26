package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apiv extends ajkz implements ajmf {
    public static final apiv a;
    public int b;
    public long c;
    public apiy d;
    public apix e;
    public boolean f;
    public boolean g;

    static {
        apiv apivVar = new apiv();
        a = apivVar;
        ajkz.registerDefaultInstance(apiv.class, apivVar);
    }

    private apiv() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new apiv();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apiv.class);
    }
}
