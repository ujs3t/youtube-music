package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zsl extends zsi {
    final /* synthetic */ zsn c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zsl(zsn zsnVar, zsh zshVar) {
        super(zsnVar, zshVar);
        this.c = zsnVar;
    }

    @Override // defpackage.zsm
    public final void c() {
        this.a.b++;
    }

    @Override // defpackage.zsm
    public final boolean d() {
        int e = e();
        if (e <= 1) {
            return true;
        }
        wuq wuqVar = (wuq) this.c.b.jg();
        return e < ((wuqVar.d.b & 1) != 0 ? wuqVar.E().f : 10);
    }

    @Override // defpackage.zsm
    public final int e() {
        return this.a.b;
    }
}
