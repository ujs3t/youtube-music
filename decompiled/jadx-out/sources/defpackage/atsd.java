package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atsd extends ajkz implements ajmf {
    public static final atsd a;
    public static final ajkx b;

    static {
        atsd atsdVar = new atsd();
        a = atsdVar;
        ajkz.registerDefaultInstance(atsd.class, atsdVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atsdVar, atsdVar, null, 525000106, ajnk.MESSAGE, atsd.class);
    }

    private atsd() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new atsd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atsd.class);
        }
        return null;
    }
}
