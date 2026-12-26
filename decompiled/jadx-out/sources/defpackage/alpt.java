package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alpt extends ajkz implements ajmf {
    public static final alpt a;
    public static final ajkx b;

    static {
        alpt alptVar = new alpt();
        a = alptVar;
        ajkz.registerDefaultInstance(alpt.class, alptVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), alptVar, alptVar, null, 206634270, ajnk.MESSAGE, alpt.class);
    }

    private alpt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alpt();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alpt.class);
        }
        return null;
    }
}
