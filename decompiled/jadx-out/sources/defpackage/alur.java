package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alur extends ajkz implements ajmf {
    public static final alur a;
    public int b;
    public aluo c;
    public aluw d;
    public float f;
    public float h;
    public float i;
    public ajlq j;
    public altc k;
    public ajlq e = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        alur alurVar = new alur();
        a = alurVar;
        ajkz.registerDefaultInstance(alur.class, alurVar);
    }

    private alur() {
        emptyProtobufList();
        this.j = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0003\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004ခ\u0002\u0005\u001b\u0006ခ\u0003\u0007ခ\u0004\t\u001b\nဉ\u0005", new Object[]{"b", "c", "d", "e", aluq.class, "f", "g", alup.class, "h", "i", "j", arvf.class, "k"});
        }
        if (ordinal == 3) {
            return new alur();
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
        return ajkz.getParserForClass(alur.class);
    }
}
