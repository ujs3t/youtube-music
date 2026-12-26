package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wjw {
    public int a;
    public long b;
    public int c;
    public Object d;
    public final Object e;

    public wjw() {
        this.d = new byte[SemanticState.Focused];
        this.e = new yjd(this, null);
    }

    public final void a(int i) {
        int length = ((byte[]) this.d).length;
        if (i > length) {
            while (length < i) {
                int i2 = length << 1;
                length = i2 > length ? i2 : i;
            }
            byte[] copyOf = Arrays.copyOf((byte[]) this.d, length);
            copyOf.getClass();
            this.d = copyOf;
        }
    }

    public final void b(int i) {
        a(this.a + 1);
        Object obj = this.d;
        int i2 = this.a;
        this.a = i2 + 1;
        ((byte[]) obj)[i2] = (byte) i;
    }

    public wjw(men menVar) {
        menVar.getClass();
        this.e = menVar;
    }
}
