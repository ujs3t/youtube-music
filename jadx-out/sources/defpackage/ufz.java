package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class ufz implements ugb {
    public final int a;

    public ufz(int i) {
        this.a = i;
    }

    @Override // defpackage.ugb
    public final int a() {
        if (this.a == 4) {
            return 0;
        }
        return b();
    }

    public int b() {
        return e().size();
    }

    @Override // defpackage.ugb
    public final int c() {
        return this.a;
    }
}
