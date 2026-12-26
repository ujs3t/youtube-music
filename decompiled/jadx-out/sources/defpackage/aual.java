package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aual extends ajkz implements ajmf {
    public static final aual a;
    public static final ajkx b;
    public CommandOuterClass$Command c;
    public CommandOuterClass$Command d;
    public CommandOuterClass$Command e;
    public CommandOuterClass$Command f;
    private int g;
    private byte h = 2;

    static {
        aual aualVar = new aual();
        a = aualVar;
        ajkz.registerDefaultInstance(aual.class, aualVar);
        b = ajkz.newSingularGeneratedExtension(atwb.a, aualVar, aualVar, null, 525000006, ajnk.MESSAGE, aual.class);
    }

    private aual() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"g", "c", "d", "e", "f"});
            case 3:
                return new aual();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aual.class);
            default:
                return null;
        }
    }
}
