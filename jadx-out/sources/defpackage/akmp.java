package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akmp extends ajkz implements ajmf {
    public static final akmp a;
    private ajmc b;
    private ajmc c;

    static {
        akmp akmpVar = new akmp();
        a = akmpVar;
        ajkz.registerDefaultInstance(akmp.class, akmpVar);
    }

    private akmp() {
        ajmc ajmcVar = ajmc.a;
        this.b = ajmcVar;
        this.c = ajmcVar;
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0003\t\u0002\u0002\u0000\u0000\u00032\t2", new Object[]{"b", new bgk(ajnkVar, "", ajnkVar, ""), "c", new bgk(ajnkVar, "", ajnk.FLOAT, Float.valueOf(0.0f))});
        }
        if (ordinal == 3) {
            return new akmp();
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
        return ajkz.getParserForClass(akmp.class);
    }
}
