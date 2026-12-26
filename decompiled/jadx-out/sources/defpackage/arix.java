package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arix extends ajkz implements ajmf {
    public static final arix a;
    public static final ajkx b;

    static {
        arix arixVar = new arix();
        a = arixVar;
        ajkz.registerDefaultInstance(arix.class, arixVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), arixVar, arixVar, null, 388804096, ajnk.MESSAGE, arix.class);
    }

    private arix() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arix();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arix.class);
        }
        return null;
    }
}
