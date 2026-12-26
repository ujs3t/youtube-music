package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akab extends ajkz implements ajmf {
    public static final akab a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        akab akabVar = new akab();
        a = akabVar;
        ajkz.registerDefaultInstance(akab.class, akabVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akabVar, akabVar, null, 123046178, ajnk.MESSAGE, akab.class);
    }

    private akab() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0003\u001a", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new akab();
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
        return ajkz.getParserForClass(akab.class);
    }
}
