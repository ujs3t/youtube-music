package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zsk extends zsi {
    final /* synthetic */ zsn c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zsk(zsn zsnVar, zsh zshVar) {
        super(zsnVar, zshVar);
        this.c = zsnVar;
    }

    @Override // defpackage.zsm
    public final void c() {
        this.a.a++;
    }

    @Override // defpackage.zsm
    public final boolean d() {
        int i;
        int e = e();
        if (e <= 1) {
            return true;
        }
        wuq wuqVar = (wuq) this.c.b.jg();
        if ((wuqVar.d.b & 1) == 0 || (i = wuqVar.E().g) == -1) {
            i = Integer.MAX_VALUE;
        }
        return e < i;
    }

    @Override // defpackage.zsm
    public final int e() {
        return this.a.a;
    }
}
