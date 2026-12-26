package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avew extends ajkz implements ajmf {
    public static final avew a;
    private ajmc d = ajmc.a;
    public String b = "";
    public String c = "";

    static {
        avew avewVar = new avew();
        a = avewVar;
        ajkz.registerDefaultInstance(avew.class, avewVar);
    }

    private avew() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            return newMessageInfo(a, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0001Ȉ\u0002Ȉ\u00032", new Object[]{"b", "c", "d", new bgk(ajnkVar, "", ajnkVar, "")});
        }
        if (ordinal == 3) {
            return new avew();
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
        return ajkz.getParserForClass(avew.class);
    }
}
