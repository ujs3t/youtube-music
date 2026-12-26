package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ajkn {
    DOUBLE(0, 1, ajlz.DOUBLE),
    FLOAT(1, 1, ajlz.FLOAT),
    INT64(2, 1, ajlz.LONG),
    UINT64(3, 1, ajlz.LONG),
    INT32(4, 1, ajlz.INT),
    FIXED64(5, 1, ajlz.LONG),
    FIXED32(6, 1, ajlz.INT),
    BOOL(7, 1, ajlz.BOOLEAN),
    STRING(8, 1, ajlz.STRING),
    MESSAGE(9, 1, ajlz.MESSAGE),
    BYTES(10, 1, ajlz.BYTE_STRING),
    UINT32(11, 1, ajlz.INT),
    ENUM(12, 1, ajlz.ENUM),
    SFIXED32(13, 1, ajlz.INT),
    SFIXED64(14, 1, ajlz.LONG),
    SINT32(15, 1, ajlz.INT),
    SINT64(16, 1, ajlz.LONG),
    GROUP(17, 1, ajlz.MESSAGE),
    DOUBLE_LIST(18, 2, ajlz.DOUBLE),
    FLOAT_LIST(19, 2, ajlz.FLOAT),
    INT64_LIST(20, 2, ajlz.LONG),
    UINT64_LIST(21, 2, ajlz.LONG),
    INT32_LIST(22, 2, ajlz.INT),
    FIXED64_LIST(23, 2, ajlz.LONG),
    FIXED32_LIST(24, 2, ajlz.INT),
    BOOL_LIST(25, 2, ajlz.BOOLEAN),
    STRING_LIST(26, 2, ajlz.STRING),
    MESSAGE_LIST(27, 2, ajlz.MESSAGE),
    BYTES_LIST(28, 2, ajlz.BYTE_STRING),
    UINT32_LIST(29, 2, ajlz.INT),
    ENUM_LIST(30, 2, ajlz.ENUM),
    SFIXED32_LIST(31, 2, ajlz.INT),
    SFIXED64_LIST(32, 2, ajlz.LONG),
    SINT32_LIST(33, 2, ajlz.INT),
    SINT64_LIST(34, 2, ajlz.LONG),
    DOUBLE_LIST_PACKED(35, 3, ajlz.DOUBLE),
    FLOAT_LIST_PACKED(36, 3, ajlz.FLOAT),
    INT64_LIST_PACKED(37, 3, ajlz.LONG),
    UINT64_LIST_PACKED(38, 3, ajlz.LONG),
    INT32_LIST_PACKED(39, 3, ajlz.INT),
    FIXED64_LIST_PACKED(40, 3, ajlz.LONG),
    FIXED32_LIST_PACKED(41, 3, ajlz.INT),
    BOOL_LIST_PACKED(42, 3, ajlz.BOOLEAN),
    UINT32_LIST_PACKED(43, 3, ajlz.INT),
    ENUM_LIST_PACKED(44, 3, ajlz.ENUM),
    SFIXED32_LIST_PACKED(45, 3, ajlz.INT),
    SFIXED64_LIST_PACKED(46, 3, ajlz.LONG),
    SINT32_LIST_PACKED(47, 3, ajlz.INT),
    SINT64_LIST_PACKED(48, 3, ajlz.LONG),
    GROUP_LIST(49, 2, ajlz.MESSAGE),
    MAP(50, 4, ajlz.VOID);

    private static final ajkn[] aa;
    public final int Z;

    static {
        ajkn[] values = values();
        aa = new ajkn[values.length];
        for (ajkn ajknVar : values) {
            aa[ajknVar.Z] = ajknVar;
        }
    }

    ajkn(int i, int i2, ajlz ajlzVar) {
        this.Z = i;
        int i3 = i2 - 1;
        if (i3 == 1 || i3 == 3) {
            Class cls = ajlzVar.k;
        }
        if (i2 == 1) {
            ajlz ajlzVar2 = ajlz.VOID;
            ajlzVar.ordinal();
        }
    }
}
