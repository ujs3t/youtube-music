package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class zsi implements zsm {
    final zsh a;
    final /* synthetic */ zsn b;

    public zsi(zsn zsnVar, zsh zshVar) {
        this.b = zsnVar;
        this.a = zshVar;
    }

    @Override // defpackage.zsm
    public final int a() {
        int e = e();
        if (e == 1) {
            return 0;
        }
        return this.b.a.a(e - 1);
    }

    @Override // defpackage.zsm
    public final /* synthetic */ long b() {
        return -9223372036854775807L;
    }
}
