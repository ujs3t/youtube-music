package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class reo extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        rak rakVar = (rak) obj;
        int ordinal = rakVar.ordinal();
        if (ordinal == 0) {
            return auyt.PARA_STYLE_TEXT_ALIGN_LEFT;
        }
        if (ordinal == 1) {
            return auyt.PARA_STYLE_TEXT_ALIGN_RIGHT;
        }
        if (ordinal == 2) {
            return auyt.PARA_STYLE_TEXT_ALIGN_CENTER;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(rakVar.toString()));
    }
}
