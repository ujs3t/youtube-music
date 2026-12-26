package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahgm extends ahgn {
    public static final ahgs a = new ahgm();

    private ahgm() {
        super("CharMatcher.javaIsoControl()");
    }

    @Override // defpackage.ahgs
    public final boolean b(char c) {
        if (c > 31) {
            return c >= 127 && c <= 159;
        }
        return true;
    }
}
