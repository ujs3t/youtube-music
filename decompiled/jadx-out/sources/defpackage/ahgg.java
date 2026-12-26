package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahgg extends ahgn {
    public static final ahgs a = new ahgg();

    public ahgg() {
        super("CharMatcher.ascii()");
    }

    @Override // defpackage.ahgs
    public final boolean b(char c) {
        return c <= 127;
    }
}
