package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayde extends aydy {
    public long a = -1;
    public axrk b;

    @Override // defpackage.aydy
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        aydc aydcVar = (aydc) obj;
        if (this.a >= 0) {
            return false;
        }
        long j = aydcVar.b;
        if (j < aydcVar.c) {
            aydcVar.c = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.aydy
    public final /* bridge */ /* synthetic */ axrk[] b(Object obj) {
        boolean z = axxk.a;
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((aydc) obj).j(j);
    }
}
