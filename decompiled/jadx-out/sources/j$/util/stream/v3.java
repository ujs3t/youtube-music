package j$.util.stream;

import java.util.Arrays;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class v3 extends i3 {
    public boolean b;
    public final /* synthetic */ byte c;
    public Object d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v3(m3 m3Var, byte b) {
        super(m3Var);
        this.c = b;
    }

    @Override // j$.util.stream.k3, j$.util.stream.m3
    public final void accept(int i) {
        Object obj = this.d;
        if (this.c != 0) {
            ((a4) obj).accept(i);
            return;
        }
        int i2 = this.e;
        this.e = i2 + 1;
        ((int[]) obj)[i2] = i;
    }

    @Override // j$.util.stream.i3, j$.util.stream.m3
    public final void end() {
        Object obj = this.d;
        m3 m3Var = this.a;
        int i = 0;
        if (this.c == 0) {
            Arrays.sort((int[]) obj, 0, this.e);
            m3Var.p(this.e);
            if (this.b) {
                while (i < this.e && !m3Var.s()) {
                    m3Var.accept(((int[]) this.d)[i]);
                    i++;
                }
            } else {
                while (i < this.e) {
                    m3Var.accept(((int[]) this.d)[i]);
                    i++;
                }
            }
            m3Var.end();
            this.d = null;
            return;
        }
        int[] iArr = (int[]) ((a4) obj).b();
        Arrays.sort(iArr);
        int length = iArr.length;
        m3Var.p(length);
        if (this.b) {
            while (i < length) {
                int i2 = iArr[i];
                if (m3Var.s()) {
                    break;
                }
                m3Var.accept(i2);
                i++;
            }
        } else {
            while (i < length) {
                m3Var.accept(iArr[i]);
                i++;
            }
        }
        m3Var.end();
    }

    @Override // j$.util.stream.i3, j$.util.stream.m3
    public final void p(long j) {
        a4 a4Var;
        if (this.c == 0) {
            if (j < 2147483639) {
                this.d = new int[(int) j];
                return;
            } else {
                j$.time.g.a("Stream size exceeds max array size");
                return;
            }
        }
        if (j >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return;
        }
        if (j > 0) {
            a4Var = new a4((int) j);
            a4Var.e = new int[1 << a4Var.a];
        } else {
            a4Var = new a4();
        }
        this.d = a4Var;
    }

    @Override // j$.util.stream.i3, j$.util.stream.m3
    public final boolean s() {
        this.b = true;
        return false;
    }
}
