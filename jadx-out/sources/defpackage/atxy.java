package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atxy extends ajkz implements ajmf {
    public static final atxy a;
    public static final ajkx b;

    static {
        atxy atxyVar = new atxy();
        a = atxyVar;
        ajkz.registerDefaultInstance(atxy.class, atxyVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atxyVar, atxyVar, null, 336926123, ajnk.MESSAGE, atxy.class);
    }

    private atxy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new atxy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atxy.class);
        }
        return null;
    }
}
