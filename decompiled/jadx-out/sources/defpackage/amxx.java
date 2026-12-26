package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amxx extends ajkz implements ajmf {
    public static final amxx a;
    public int b;
    public long c;
    public long e;
    public boolean f;
    public boolean h;
    public int i;
    public int j;
    public String d = "";
    public ajlq g = emptyProtobufList();

    static {
        amxx amxxVar = new amxx();
        a = amxxVar;
        ajkz.registerDefaultInstance(amxx.class, amxxVar);
    }

    private amxx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005\u001b\u0006ဇ\u0004\u0007᠌\u0005\b᠌\u0006", new Object[]{"b", "c", "d", "e", "f", "g", FormatIdOuterClass$FormatId.class, "h", "i", arur.d, "j", arur.g});
        }
        if (ordinal == 3) {
            return new amxx();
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
        return ajkz.getParserForClass(amxx.class);
    }
}
