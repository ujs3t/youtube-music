package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atzu extends ajkz implements ajmf {
    public static final atzu a;
    public static final ajkx b;

    static {
        atzu atzuVar = new atzu();
        a = atzuVar;
        ajkz.registerDefaultInstance(atzu.class, atzuVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atzuVar, atzuVar, null, 225399221, ajnk.MESSAGE, atzu.class);
    }

    private atzu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new atzu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atzu.class);
        }
        return null;
    }
}
