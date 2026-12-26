package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum meq {
    DOUBLE(0, 1, mfj.DOUBLE),
    FLOAT(1, 1, mfj.FLOAT),
    INT64(2, 1, mfj.LONG),
    UINT64(3, 1, mfj.LONG),
    INT32(4, 1, mfj.INT),
    FIXED64(5, 1, mfj.LONG),
    FIXED32(6, 1, mfj.INT),
    BOOL(7, 1, mfj.BOOLEAN),
    STRING(8, 1, mfj.STRING),
    MESSAGE(9, 1, mfj.MESSAGE),
    BYTES(10, 1, mfj.BYTE_STRING),
    UINT32(11, 1, mfj.INT),
    ENUM(12, 1, mfj.ENUM),
    SFIXED32(13, 1, mfj.INT),
    SFIXED64(14, 1, mfj.LONG),
    SINT32(15, 1, mfj.INT),
    SINT64(16, 1, mfj.LONG),
    GROUP(17, 1, mfj.MESSAGE),
    DOUBLE_LIST(18, 2, mfj.DOUBLE),
    FLOAT_LIST(19, 2, mfj.FLOAT),
    INT64_LIST(20, 2, mfj.LONG),
    UINT64_LIST(21, 2, mfj.LONG),
    INT32_LIST(22, 2, mfj.INT),
    FIXED64_LIST(23, 2, mfj.LONG),
    FIXED32_LIST(24, 2, mfj.INT),
    BOOL_LIST(25, 2, mfj.BOOLEAN),
    STRING_LIST(26, 2, mfj.STRING),
    MESSAGE_LIST(27, 2, mfj.MESSAGE),
    BYTES_LIST(28, 2, mfj.BYTE_STRING),
    UINT32_LIST(29, 2, mfj.INT),
    ENUM_LIST(30, 2, mfj.ENUM),
    SFIXED32_LIST(31, 2, mfj.INT),
    SFIXED64_LIST(32, 2, mfj.LONG),
    SINT32_LIST(33, 2, mfj.INT),
    SINT64_LIST(34, 2, mfj.LONG),
    DOUBLE_LIST_PACKED(35, 3, mfj.DOUBLE),
    FLOAT_LIST_PACKED(36, 3, mfj.FLOAT),
    INT64_LIST_PACKED(37, 3, mfj.LONG),
    UINT64_LIST_PACKED(38, 3, mfj.LONG),
    INT32_LIST_PACKED(39, 3, mfj.INT),
    FIXED64_LIST_PACKED(40, 3, mfj.LONG),
    FIXED32_LIST_PACKED(41, 3, mfj.INT),
    BOOL_LIST_PACKED(42, 3, mfj.BOOLEAN),
    UINT32_LIST_PACKED(43, 3, mfj.INT),
    ENUM_LIST_PACKED(44, 3, mfj.ENUM),
    SFIXED32_LIST_PACKED(45, 3, mfj.INT),
    SFIXED64_LIST_PACKED(46, 3, mfj.LONG),
    SINT32_LIST_PACKED(47, 3, mfj.INT),
    SINT64_LIST_PACKED(48, 3, mfj.LONG),
    GROUP_LIST(49, 2, mfj.MESSAGE),
    MAP(50, 4, mfj.VOID);

    private static final meq[] aa;
    public final int Z;

    static {
        meq[] values = values();
        aa = new meq[values.length];
        for (meq meqVar : values) {
            aa[meqVar.Z] = meqVar;
        }
    }

    meq(int i, int i2, mfj mfjVar) {
        this.Z = i;
        int i3 = i2 - 1;
        if (i3 == 1 || i3 == 3) {
            Class cls = mfjVar.k;
        }
        if (i2 == 1) {
            mfj mfjVar2 = mfj.VOID;
            mfjVar.ordinal();
        }
    }
}
