package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum aytu {
    DOUBLE(0, 1, ayuh.DOUBLE),
    FLOAT(1, 1, ayuh.FLOAT),
    INT64(2, 1, ayuh.LONG),
    UINT64(3, 1, ayuh.LONG),
    INT32(4, 1, ayuh.INT),
    FIXED64(5, 1, ayuh.LONG),
    FIXED32(6, 1, ayuh.INT),
    BOOL(7, 1, ayuh.BOOLEAN),
    STRING(8, 1, ayuh.STRING),
    MESSAGE(9, 1, ayuh.MESSAGE),
    BYTES(10, 1, ayuh.BYTE_STRING),
    UINT32(11, 1, ayuh.INT),
    ENUM(12, 1, ayuh.ENUM),
    SFIXED32(13, 1, ayuh.INT),
    SFIXED64(14, 1, ayuh.LONG),
    SINT32(15, 1, ayuh.INT),
    SINT64(16, 1, ayuh.LONG),
    GROUP(17, 1, ayuh.MESSAGE),
    DOUBLE_LIST(18, 2, ayuh.DOUBLE),
    FLOAT_LIST(19, 2, ayuh.FLOAT),
    INT64_LIST(20, 2, ayuh.LONG),
    UINT64_LIST(21, 2, ayuh.LONG),
    INT32_LIST(22, 2, ayuh.INT),
    FIXED64_LIST(23, 2, ayuh.LONG),
    FIXED32_LIST(24, 2, ayuh.INT),
    BOOL_LIST(25, 2, ayuh.BOOLEAN),
    STRING_LIST(26, 2, ayuh.STRING),
    MESSAGE_LIST(27, 2, ayuh.MESSAGE),
    BYTES_LIST(28, 2, ayuh.BYTE_STRING),
    UINT32_LIST(29, 2, ayuh.INT),
    ENUM_LIST(30, 2, ayuh.ENUM),
    SFIXED32_LIST(31, 2, ayuh.INT),
    SFIXED64_LIST(32, 2, ayuh.LONG),
    SINT32_LIST(33, 2, ayuh.INT),
    SINT64_LIST(34, 2, ayuh.LONG),
    DOUBLE_LIST_PACKED(35, 3, ayuh.DOUBLE),
    FLOAT_LIST_PACKED(36, 3, ayuh.FLOAT),
    INT64_LIST_PACKED(37, 3, ayuh.LONG),
    UINT64_LIST_PACKED(38, 3, ayuh.LONG),
    INT32_LIST_PACKED(39, 3, ayuh.INT),
    FIXED64_LIST_PACKED(40, 3, ayuh.LONG),
    FIXED32_LIST_PACKED(41, 3, ayuh.INT),
    BOOL_LIST_PACKED(42, 3, ayuh.BOOLEAN),
    UINT32_LIST_PACKED(43, 3, ayuh.INT),
    ENUM_LIST_PACKED(44, 3, ayuh.ENUM),
    SFIXED32_LIST_PACKED(45, 3, ayuh.INT),
    SFIXED64_LIST_PACKED(46, 3, ayuh.LONG),
    SINT32_LIST_PACKED(47, 3, ayuh.INT),
    SINT64_LIST_PACKED(48, 3, ayuh.LONG),
    GROUP_LIST(49, 2, ayuh.MESSAGE),
    MAP(50, 4, ayuh.VOID);

    private static final aytu[] aa;
    public final int Z;

    static {
        aytu[] values = values();
        aa = new aytu[values.length];
        for (aytu aytuVar : values) {
            aa[aytuVar.Z] = aytuVar;
        }
    }

    aytu(int i, int i2, ayuh ayuhVar) {
        this.Z = i;
        int i3 = i2 - 1;
        if (i3 == 1 || i3 == 3) {
            Class cls = ayuhVar.k;
        }
        if (i2 == 1) {
            ayuh ayuhVar2 = ayuh.VOID;
            ayuhVar.ordinal();
        }
    }
}
