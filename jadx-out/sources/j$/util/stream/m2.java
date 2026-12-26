package j$.util.stream;

import java.util.concurrent.CountedCompleter;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class m2 extends CountedCompleter {
    public final y0 a;
    public final int b;

    public m2(y0 y0Var) {
        this.a = y0Var;
        this.b = 0;
    }

    public abstract void a();

    public abstract m2 b(int i, int i2);

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        int i;
        while (this.a.l() != 0) {
            this.setPendingCount(this.a.l() - 1);
            int i2 = 0;
            int i3 = 0;
            while (true) {
                int l = this.a.l() - 1;
                i = this.b + i3;
                if (i2 < l) {
                    m2 b = this.b(i2, i);
                    i3 = (int) (b.a.count() + i3);
                    b.fork();
                    i2++;
                }
            }
            this = this.b(i2, i);
        }
        this.a();
        this.propagateCompletion();
    }

    public m2(m2 m2Var, y0 y0Var, int i) {
        super(m2Var);
        this.a = y0Var;
        this.b = i;
    }
}
