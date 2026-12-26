package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aptq extends wql {
    public final ajkt a;

    private aptq() {
        this.a = (ajkt) aptt.a.createBuilder();
    }

    @Override // defpackage.wpy
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final apts a(wqf wqfVar) {
        return new apts((aptt) this.a.build(), wqfVar);
    }

    public final void c(String str) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        aptt apttVar = (aptt) ajktVar.instance;
        aptt apttVar2 = aptt.a;
        str.getClass();
        apttVar.b |= SemanticState.ReadOnly;
        apttVar.o = str;
    }

    public final void d(String str) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        aptt apttVar = (aptt) ajktVar.instance;
        aptt apttVar2 = aptt.a;
        str.getClass();
        apttVar.b |= SemanticState.Hidden;
        apttVar.l = str;
    }

    public final void e(String str) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        aptt apttVar = (aptt) ajktVar.instance;
        aptt apttVar2 = aptt.a;
        str.getClass();
        apttVar.b |= SemanticState.Modal;
        apttVar.p = str;
    }

    public final void f(ajjv ajjvVar) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        aptt apttVar = (aptt) ajktVar.instance;
        aptt apttVar2 = aptt.a;
        apttVar.b |= 2;
        apttVar.d = ajjvVar;
    }

    public final void g(Long l) {
        ajkt ajktVar = this.a;
        long longValue = l.longValue();
        ajktVar.copyOnWrite();
        aptt apttVar = (aptt) ajktVar.instance;
        aptt apttVar2 = aptt.a;
        apttVar.b |= 16;
        apttVar.g = longValue;
    }

    public aptq(ajkt ajktVar) {
        this.a = ajktVar;
    }
}
