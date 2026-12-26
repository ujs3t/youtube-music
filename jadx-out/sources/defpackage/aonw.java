package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aonw extends ajkz implements ajmf {
    public static final aonw a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        aonw aonwVar = new aonw();
        a = aonwVar;
        ajkz.registerDefaultInstance(aonw.class, aonwVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), aonwVar, aonwVar, null, 290993185, ajnk.MESSAGE, aonw.class);
    }

    private aonw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"c"});
        }
        if (ordinal == 3) {
            return new aonw();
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
        return ajkz.getParserForClass(aonw.class);
    }
}
