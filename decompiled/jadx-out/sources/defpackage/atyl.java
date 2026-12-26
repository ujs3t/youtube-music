package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atyl extends ajkz implements ajmf {
    public static final atyl a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";

    static {
        atyl atylVar = new atyl();
        a = atylVar;
        ajkz.registerDefaultInstance(atyl.class, atylVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atylVar, atylVar, null, 525000117, ajnk.MESSAGE, atyl.class);
    }

    private atyl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atyl();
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
        return ajkz.getParserForClass(atyl.class);
    }
}
