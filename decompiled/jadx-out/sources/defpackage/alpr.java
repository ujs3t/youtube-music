package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alpr extends ajkz implements ajmf {
    public static final alpr a;
    public static final ajkx b;

    static {
        alpr alprVar = new alpr();
        a = alprVar;
        ajkz.registerDefaultInstance(alpr.class, alprVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), alprVar, alprVar, null, 234870342, ajnk.MESSAGE, alpr.class);
    }

    private alpr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alpr();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alpr.class);
        }
        return null;
    }
}
