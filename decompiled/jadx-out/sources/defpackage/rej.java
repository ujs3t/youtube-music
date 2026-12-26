package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rej extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        rac racVar = (rac) obj;
        int ordinal = racVar.ordinal();
        if (ordinal == 0) {
            return auyi.FONT_STYLE_SLANT_UNSPECIFIED;
        }
        if (ordinal == 1) {
            return auyi.FONT_STYLE_SLANT_UPRIGHT;
        }
        if (ordinal == 2) {
            return auyi.FONT_STYLE_SLANT_ITALIC;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(racVar.toString()));
    }
}
