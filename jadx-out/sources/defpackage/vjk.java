package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vjk implements vkk {
    public final aalz a;
    public final vir b;
    public final vks c;
    public final aaua d;
    private final bfs e;
    private final vln f;

    public vjk(aalz aalzVar, bfs bfsVar, vir virVar, aaua aauaVar, vln vlnVar, vks vksVar) {
        this.a = aalzVar;
        this.e = bfsVar;
        this.b = virVar;
        this.d = aauaVar;
        this.f = vlnVar;
        this.c = vksVar;
    }

    @Override // defpackage.vkk
    public final void a(String str, List list, Map map, Function0 function0) {
        function0.invoke();
    }

    @Override // defpackage.vkk
    public final void b(vjw vjwVar, List list, Map map, Function0 function0) {
        vir virVar = this.b;
        String str = vjwVar.a;
        if (virVar.c(str) != null) {
            function0.invoke();
        } else {
            tgo.m(this.e, this.f.b(vjwVar), new tba(this, str, 18, null), new gyo(this, str, vjwVar, 16, (byte[]) null));
        }
    }

    @Override // defpackage.vkk
    public final void c(Function0 function0) {
        function0.invoke();
    }

    @Override // defpackage.vkk
    public final void d(String str, List list, Map map, Function0 function0) {
        function0.invoke();
    }

    public final void f(Throwable th) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_WARNING);
        a.i = 40;
        a.h = 397;
        a.e("[Creation][Android][Effects]Error retrieving Xeno assets");
        a.h(th);
        this.a.a(a.a());
        ahxw.ce(new url(this, 16), tgo.a);
    }

    @Override // defpackage.vkk
    public final void e() {
    }

    @Override // defpackage.vkk
    public final void g(vkn vknVar) {
    }
}
