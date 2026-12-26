package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vzg extends vze {
    final /* synthetic */ vzh f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vzg(vzh vzhVar, String str, vyk vykVar) {
        super(str, vykVar, vzhVar.e);
        this.f = vzhVar;
    }

    @Override // defpackage.vze
    public final void b(int i) {
        if (i == 5 && this.f.b(this.a, this.b)) {
            if (this.c == 2) {
                super.b(4);
            }
        } else if (i != 4 || this.f.b(this.a, this.b)) {
            super.b(i);
        } else {
            super.b(5);
        }
    }

    final void c() {
        super.b(5);
    }
}
