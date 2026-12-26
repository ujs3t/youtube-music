package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amgn extends ajkz implements ajmf {
    public static final amgn a;
    public static final ajkx b;
    public String c = "";
    public String d = "";
    private int e;

    static {
        amgn amgnVar = new amgn();
        a = amgnVar;
        ajkz.registerDefaultInstance(amgn.class, amgnVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), amgnVar, amgnVar, null, 421321174, ajnk.MESSAGE, amgn.class);
    }

    private amgn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဈ\u0001", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new amgn();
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
        return ajkz.getParserForClass(amgn.class);
    }
}
