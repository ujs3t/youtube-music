package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alpm extends ajkz implements ajmf {
    public static final alpm a;
    public static final ajkx b;

    static {
        alpm alpmVar = new alpm();
        a = alpmVar;
        ajkz.registerDefaultInstance(alpm.class, alpmVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), alpmVar, alpmVar, null, 513917912, ajnk.MESSAGE, alpm.class);
    }

    private alpm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alpm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alpm.class);
        }
        return null;
    }
}
