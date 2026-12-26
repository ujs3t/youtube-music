package j$.util.stream;

import j$.util.Collection;
import j$.util.List;
import java.util.ArrayList;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class u3 extends r3 {
    public ArrayList d;

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        this.d.add(obj);
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final void end() {
        List.EL.sort(this.d, this.b);
        long size = this.d.size();
        m3 m3Var = this.a;
        m3Var.p(size);
        boolean z = this.c;
        ArrayList arrayList = this.d;
        if (z) {
            int size2 = arrayList.size();
            int i = 0;
            while (i < size2) {
                Object obj = arrayList.get(i);
                i++;
                if (m3Var.s()) {
                    break;
                } else {
                    m3Var.r((m3) obj);
                }
            }
        } else {
            Collection.EL.a(arrayList, new a((byte) 5, m3Var));
        }
        m3Var.end();
        this.d = null;
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final void p(long j) {
        if (j < 2147483639) {
            this.d = j >= 0 ? new ArrayList((int) j) : new ArrayList();
        } else {
            j$.time.g.a("Stream size exceeds max array size");
        }
    }
}
