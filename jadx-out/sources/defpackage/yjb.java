package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yjb implements adas {
    public wvb a;
    private yiz b;
    private Function0 c;
    private final yja d = new yja();

    public yjb(yiz yizVar, Function0 function0) {
        this.b = yizVar;
        this.c = function0;
    }

    @Override // defpackage.adas
    public final long a() {
        return this.b.f();
    }

    @Override // defpackage.adas
    public final long b() {
        return this.b.h();
    }

    @Override // defpackage.adas
    public final wvb c() {
        return this.a;
    }

    @Override // defpackage.adas
    public final adef d() {
        return null;
    }

    @Override // defpackage.adas
    public final String e() {
        return this.b.p();
    }

    public final void f() {
        this.b = this.d;
        this.c = null;
    }

    @Override // defpackage.adas
    public final adax g() {
        Function0 function0 = this.c;
        if (function0 != null) {
            return (adax) function0.invoke();
        }
        return null;
    }

    @Override // defpackage.adas
    public final addl h() {
        return null;
    }
}
