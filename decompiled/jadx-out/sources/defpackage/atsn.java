package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atsn extends ajkz implements ajmf {
    public static final atsn a;
    public static final ajkx b;
    public int c;
    private CommandOuterClass$Command d;
    private CommandOuterClass$Command e;
    private CommandOuterClass$Command f;
    private atsk g;
    private byte h = 2;

    static {
        atsn atsnVar = new atsn();
        a = atsnVar;
        ajkz.registerDefaultInstance(atsn.class, atsnVar);
        b = ajkz.newSingularGeneratedExtension(atwb.a, atsnVar, atsnVar, null, 158796298, ajnk.MESSAGE, atsn.class);
    }

    private atsn() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u000b\u0012\u0004\u0000\u0000\u0004\u000bᐉ\t\u000eᐉ\u000b\u000fᐉ\f\u0012ᐉ\u000f", new Object[]{"c", "d", "e", "f", "g"});
            case 3:
                return new atsn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atsn.class);
            default:
                return null;
        }
    }
}
