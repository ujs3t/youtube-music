package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class vm {
    int F;
    int G = 0;
    int H = -1;
    int I = 0;
    int J = 0;
    private final vm a = this;

    public final vm d(int i) {
        this.I += i;
        this.J++;
        return this.a;
    }

    public final vm e(int i) {
        this.F += i;
        return this.a;
    }

    public final vm f(int i) {
        if (this.G == 0) {
            this.G = i;
        }
        return this.a;
    }

    public final vm g(int i) {
        if (this.H < 0) {
            this.H = i;
        }
        return this.a;
    }

    public final vm h() {
        return this.a;
    }

    public final vm i() {
        return this.a;
    }
}
