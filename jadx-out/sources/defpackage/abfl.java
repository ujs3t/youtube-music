package defpackage;

import j$.time.Instant;
import j$.util.DesugarDate;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abfl implements abje {
    public static final abek a;
    private static final abej b;
    private abjg c = null;

    static {
        arsb arsbVar = apkq.a.d;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        abej abejVar = new abej("id", "title", null, null, new acpr(arsbVar), 0, false, false, DesugarDate.from(Instant.EPOCH), apkq.a);
        b = abejVar;
        a = new abek(abejVar, 0);
    }

    @Override // defpackage.abje
    public final abjg a(String str) {
        return null;
    }

    @Override // defpackage.abje
    public final abjg b(abej abejVar, Collection collection) {
        abjg abjgVar = this.c;
        if (abjgVar != null) {
            return abjgVar;
        }
        abfk abfkVar = new abfk(this, b);
        this.c = abfkVar;
        return abfkVar;
    }

    @Override // defpackage.abje
    public final /* synthetic */ List c(String str) {
        return ahsj.a;
    }

    @Override // defpackage.abje
    public final /* synthetic */ Map d() {
        return ahso.b;
    }

    @Override // defpackage.abje
    public final void f(String str) {
    }

    @Override // defpackage.abje
    public final void e(String str, String str2) {
    }

    @Override // defpackage.abje
    public final void g(String str, String str2) {
    }
}
