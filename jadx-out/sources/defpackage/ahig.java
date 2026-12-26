package defpackage;

import java.util.regex.Matcher;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahig extends ahgc {
    final /* synthetic */ aixm g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahig(ahij ahijVar, CharSequence charSequence, aixm aixmVar) {
        super(ahijVar, charSequence);
        this.g = aixmVar;
    }

    @Override // defpackage.ahgc
    public final int a(int i) {
        return ((Matcher) this.g.a).end();
    }

    @Override // defpackage.ahgc
    public final int b(int i) {
        Matcher matcher = (Matcher) this.g.a;
        if (matcher.find(i)) {
            return matcher.start();
        }
        return -1;
    }
}
