package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auyl extends ajkz implements ajmf {
    public static final auyl a;
    public static final ajkx b;
    public int c;
    public auyh d;
    public long e;

    static {
        auyl auylVar = new auyl();
        a = auylVar;
        ajkz.registerDefaultInstance(auyl.class, auylVar);
        b = ajkz.newSingularGeneratedExtension(aiqo.a, auylVar, auylVar, null, 506478126, ajnk.MESSAGE, auyl.class);
    }

    private auyl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\f\u0002\u0000\u0000\u0000\u0002ဉ\u0001\fဂ\u0004", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new auyl();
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
        return ajkz.getParserForClass(auyl.class);
    }
}
