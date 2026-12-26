package defpackage;

import java.io.Serializable;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahhk extends ahgt implements Serializable {
    private static final long serialVersionUID = 0;
    private final Pattern a;

    public ahhk(Pattern pattern) {
        pattern.getClass();
        this.a = pattern;
    }

    @Override // defpackage.ahgt
    public final aixm a(CharSequence charSequence) {
        return new aixm(this.a.matcher(charSequence));
    }

    public final String toString() {
        return this.a.toString();
    }
}
