package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bgw implements axpf {
    private final axuv a;
    private final Function0 b;
    private final Function0 c;
    private final Function0 d;
    private bgv e;

    public bgw(axuv axuvVar, Function0 function0, Function0 function02, Function0 function03) {
        this.a = axuvVar;
        this.b = function0;
        this.c = function02;
        this.d = function03;
    }

    @Override // defpackage.axpf
    public final /* bridge */ /* synthetic */ Object a() {
        bgv bgvVar = this.e;
        if (bgvVar != null) {
            return bgvVar;
        }
        bhb bhbVar = (bhb) this.b.invoke();
        bgy bgyVar = (bgy) this.c.invoke();
        bhk bhkVar = (bhk) this.d.invoke();
        bhbVar.getClass();
        bgyVar.getClass();
        bhkVar.getClass();
        bgv b = new bha(bhbVar, bgyVar, bhkVar).b(this.a);
        this.e = b;
        return b;
    }

    @Override // defpackage.axpf
    public final boolean b() {
        return this.e != null;
    }
}
