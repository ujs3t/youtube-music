package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzk extends ajkz implements ajmf {
    public static final atzk a;
    public int b;
    public atzm c;
    public CommandOuterClass$Command d;
    public SenderStateOuterClass$SenderState e;
    private byte f = 2;

    static {
        atzk atzkVar = new atzk();
        a = atzkVar;
        ajkz.registerDefaultInstance(atzk.class, atzkVar);
    }

    private atzk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ဉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new atzk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atzk.class);
            default:
                return null;
        }
    }
}
