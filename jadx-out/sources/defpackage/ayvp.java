package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ayvp {
    DOUBLE(ayvq.d, 1),
    FLOAT(ayvq.c, 5),
    INT64(ayvq.b, 0),
    UINT64(ayvq.b, 0),
    INT32(ayvq.a, 0),
    FIXED64(ayvq.b, 1),
    FIXED32(ayvq.a, 5),
    BOOL(ayvq.e, 0),
    STRING(ayvq.f, 2),
    GROUP(ayvq.i, 3),
    MESSAGE(ayvq.i, 2),
    BYTES(ayvq.g, 2),
    UINT32(ayvq.a, 0),
    ENUM(ayvq.h, 0),
    SFIXED32(ayvq.a, 5),
    SFIXED64(ayvq.b, 1),
    SINT32(ayvq.a, 0),
    SINT64(ayvq.b, 0);

    public final ayvq s;
    public final int t;

    ayvp(ayvq ayvqVar, int i) {
        this.s = ayvqVar;
        this.t = i;
    }
}
