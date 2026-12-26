package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class cdi extends cdt {
    protected cdi(String str, String str2) {
        super(str, str2, str2, null, false, true, false, bkr.n(str2), false, false, bkr.n(str2));
    }

    protected boolean a(bjx bjxVar) {
        String str = this.c;
        return Objects.equals(str, bjxVar.q) || Objects.equals(str, cef.b(bjxVar));
    }

    protected boolean b() {
        return true;
    }

    public boolean e() {
        return false;
    }

    @Override // defpackage.cdt
    public final bsx f(bjx bjxVar, bjx bjxVar2) {
        if (bkr.i(this.c)) {
            return new bsx(this.b, bjxVar, bjxVar2, 0, 1);
        }
        int i = true != Objects.equals(bjxVar.q, bjxVar2.q) ? 8 : 0;
        if (b() && !bjxVar.d(bjxVar2)) {
            i |= 32;
        }
        if (bjxVar.S != bjxVar2.S || !Objects.equals(bjxVar.u, bjxVar2.u) || !g(bjxVar2)) {
            i |= SemanticState.Focused;
        }
        if (i != 0 || a(bjxVar2)) {
            return new bsx(this.b, bjxVar, bjxVar2, i == 0 ? 3 : 0, i);
        }
        return new bsx(this.b, bjxVar, bjxVar2, 0, 0);
    }

    protected final boolean g(bjx bjxVar) {
        return bjxVar.S == 0 && bjxVar.u == null;
    }

    @Override // defpackage.cdt
    public final boolean h(Context context, bjx bjxVar) {
        return g(bjxVar) && a(bjxVar);
    }

    @Override // defpackage.cdt
    public final boolean i(Context context, bjx bjxVar) {
        return g(bjxVar) && a(bjxVar);
    }

    @Override // defpackage.cdt
    public final boolean j(bjx bjxVar) {
        return this.f;
    }
}
