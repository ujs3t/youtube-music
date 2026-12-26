package j$.util.stream;

import java.util.Comparator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class r3 extends j3 {
    public final Comparator b;
    public boolean c;

    public r3(m3 m3Var, Comparator comparator) {
        super(m3Var);
        this.b = comparator;
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final boolean s() {
        this.c = true;
        return false;
    }
}
