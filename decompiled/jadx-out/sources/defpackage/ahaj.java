package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahaj extends ajkz implements ajmf {
    public static final ahaj a;
    public String b;
    public boolean c;

    static {
        ahaj ahajVar = new ahaj();
        a = ahajVar;
        ajkz.registerDefaultInstance(ahaj.class, ahajVar);
    }

    private ahaj() {
        ajjv ajjvVar = ajjv.d;
        this.b = "";
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0002\b\u0002\u0000\u0000\u0000\u0002Ȉ\b\u0007", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ahaj();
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
        return ajkz.getParserForClass(ahaj.class);
    }
}
