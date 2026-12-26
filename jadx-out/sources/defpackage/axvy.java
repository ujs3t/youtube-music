package defpackage;

import java.util.regex.Matcher;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axvy implements axvx {
    public final Matcher a;
    private final CharSequence b;

    public axvy(Matcher matcher, CharSequence charSequence) {
        this.a = matcher;
        this.b = charSequence;
    }

    @Override // defpackage.axvx
    public final axus a() {
        Matcher matcher = this.a;
        return axuh.k(matcher.start(), matcher.end());
    }

    @Override // defpackage.axvx
    public final axvx b() {
        Matcher matcher = this.a;
        int end = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (end > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return awll.i(matcher2, end, charSequence);
    }
}
