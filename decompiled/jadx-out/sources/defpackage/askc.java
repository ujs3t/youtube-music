package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class askc extends ajkz implements ajmf {
    public static final askc a;
    private int b;
    private CommandOuterClass$Command c;
    private byte d = 2;

    static {
        askc askcVar = new askc();
        a = askcVar;
        ajkz.registerDefaultInstance(askc.class, askcVar);
    }

    private askc() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0019\u0019\u0001\u0000\u0000\u0001\u0019ᐉ\u0012", new Object[]{"b", "c"});
            case 3:
                return new askc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(askc.class);
            default:
                return null;
        }
    }
}
