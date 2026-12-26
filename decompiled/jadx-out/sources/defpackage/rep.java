package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rep extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        ral ralVar = (ral) obj;
        int ordinal = ralVar.ordinal();
        if (ordinal == 0) {
            return auzb.TEXT_CONTENT_MODE_NORMAL;
        }
        if (ordinal == 1) {
            return auzb.TEXT_CONTENT_MODE_HIGHLIGHT_REVEAL;
        }
        if (ordinal == 2) {
            return auzb.TEXT_CONTENT_MODE_LETTER_REVEAL;
        }
        if (ordinal == 3) {
            return auzb.TEXT_CONTENT_MODE_PHRASE_BACKGROUND_REVEAL;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(ralVar.toString()));
    }
}
