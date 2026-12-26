package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alps extends ajkz implements ajmf {
    public static final alps a;
    public static final ajkx b;

    static {
        alps alpsVar = new alps();
        a = alpsVar;
        ajkz.registerDefaultInstance(alps.class, alpsVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), alpsVar, alpsVar, null, 221166232, ajnk.MESSAGE, alps.class);
    }

    private alps() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alps();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alps.class);
        }
        return null;
    }
}
