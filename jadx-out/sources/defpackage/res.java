package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class res extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        ram ramVar = (ram) obj;
        int ordinal = ramVar.ordinal();
        if (ordinal == 0) {
            return auzf.TEXT_DECORATION_TYPE_NO_DECORATION;
        }
        if (ordinal == 1) {
            return auzf.TEXT_DECORATION_TYPE_UNDERLINE;
        }
        if (ordinal == 2) {
            return auzf.TEXT_DECORATION_TYPE_OVERLINE;
        }
        if (ordinal == 3) {
            return auzf.TEXT_DECORATION_TYPE_LINE_THROUGH;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(ramVar.toString()));
    }
}
