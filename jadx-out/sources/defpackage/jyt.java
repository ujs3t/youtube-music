package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jyt implements jyr {
    private final Context a;

    public jyt(Context context) {
        this.a = context;
    }

    @Override // defpackage.jyr
    public final lkb a(String str, jyn jynVar, jyq jyqVar) {
        if (new jyn().equals(jynVar)) {
            return new lkb(this.a, str, jyqVar);
        }
        throw new IllegalArgumentException("Only \"proto\" encoding is supported by firelog1p. Got: ".concat(jynVar.toString()));
    }
}
