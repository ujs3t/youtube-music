package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wzx extends wzo {
    public final wzw c;
    public final Executor d;
    private final boolean e;

    public wzx(wxk wxkVar, acsr acsrVar, toc tocVar, wir wirVar, Executor executor) {
        super(acsrVar, tocVar);
        this.c = new wzw(this, wxkVar);
        this.d = executor;
        this.e = wjt.a(wirVar);
    }

    @Deprecated
    public final void a(aamo aamoVar, aamo aamoVar2, aaql aaqlVar, String str, int i) {
        this.c.i(b(aamoVar, aamoVar2, str, i, null), aaqlVar);
    }

    public final wzv b(aamo aamoVar, aamo aamoVar2, String str, int i, String str2) {
        return new wzv(this.b, aamoVar, aamoVar2, str, i, str2, this.e);
    }
}
