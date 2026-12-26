package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jy implements jc {
    final /* synthetic */ jz a;

    public jy(jz jzVar) {
        this.a = jzVar;
    }

    @Override // defpackage.jc
    public final void a(is isVar, boolean z) {
        if (isVar instanceof jl) {
            isVar.a().i(false);
        }
        jc jcVar = this.a.e;
        if (jcVar != null) {
            jcVar.a(isVar, z);
        }
    }

    @Override // defpackage.jc
    public final boolean b(is isVar) {
        jz jzVar = this.a;
        if (isVar != jzVar.c) {
            iu iuVar = ((jl) isVar).l;
            jc jcVar = jzVar.e;
            if (jcVar != null) {
                return jcVar.b(isVar);
            }
        }
        return false;
    }
}
