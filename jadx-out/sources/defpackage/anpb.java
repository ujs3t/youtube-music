package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anpb extends ajkz implements ajmf {
    public static final anpb a;
    public static final ajkx b;
    public static final ajkx c;

    static {
        anpb anpbVar = new anpb();
        a = anpbVar;
        ajkz.registerDefaultInstance(anpb.class, anpbVar);
        b = ajkz.newSingularGeneratedExtension(anpc.a, Boolean.FALSE, null, null, 116410864, ajnk.BOOL, Boolean.class);
        c = ajkz.newSingularGeneratedExtension(anpc.a, anpq.LIKE, null, anpq.d, 116390062, ajnk.ENUM, anpq.class);
    }

    private anpb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anpb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anpb.class);
        }
        return null;
    }
}
