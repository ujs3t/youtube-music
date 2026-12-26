package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atyg extends ajkz implements ajmf {
    public static final atyg a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        atyg atygVar = new atyg();
        a = atygVar;
        ajkz.registerDefaultInstance(atyg.class, atygVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atygVar, atygVar, null, 455760642, ajnk.MESSAGE, atyg.class);
    }

    private atyg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atyg();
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
        return ajkz.getParserForClass(atyg.class);
    }
}
