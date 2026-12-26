package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ajnk {
    DOUBLE(ajnl.d, 1),
    FLOAT(ajnl.c, 5),
    INT64(ajnl.b, 0),
    UINT64(ajnl.b, 0),
    INT32(ajnl.a, 0),
    FIXED64(ajnl.b, 1),
    FIXED32(ajnl.a, 5),
    BOOL(ajnl.e, 0),
    STRING(ajnl.f, 2),
    GROUP(ajnl.i, 3),
    MESSAGE(ajnl.i, 2),
    BYTES(ajnl.g, 2),
    UINT32(ajnl.a, 0),
    ENUM(ajnl.h, 0),
    SFIXED32(ajnl.a, 5),
    SFIXED64(ajnl.b, 1),
    SINT32(ajnl.a, 0),
    SINT64(ajnl.b, 0);

    public final ajnl s;
    public final int t;

    ajnk(ajnl ajnlVar, int i) {
        this.s = ajnlVar;
        this.t = i;
    }
}
