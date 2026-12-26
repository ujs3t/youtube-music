package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bly {
    public final ahne a;
    public final List b = new ArrayList();
    public ByteBuffer[] c = new ByteBuffer[0];
    public boolean d;

    public bly(ahne ahneVar) {
        this.a = ahneVar;
        blz blzVar = blz.a;
        this.d = false;
    }

    private final int i() {
        return this.c.length - 1;
    }

    private final void j(ByteBuffer byteBuffer) {
        int i = 0;
        boolean z = false;
        while (true) {
            if (i <= i()) {
                if (!this.c[i].hasRemaining()) {
                    List list = this.b;
                    bmc bmcVar = (bmc) list.get(i);
                    if (!bmcVar.i()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : bmc.a;
                        long remaining = byteBuffer2.remaining();
                        bmcVar.f(byteBuffer2);
                        this.c[i] = bmcVar.c();
                        boolean z2 = true;
                        if (remaining - byteBuffer2.remaining() <= 0 && !this.c[i].hasRemaining()) {
                            z2 = false;
                        }
                        z |= z2;
                    } else if (!this.c[i].hasRemaining() && i < i()) {
                        ((bmc) list.get(i + 1)).e();
                    }
                }
                i++;
            } else {
                if (!z) {
                    return;
                }
                i = 0;
                z = false;
            }
        }
    }

    public final blz a(blz blzVar) {
        if (blzVar.equals(blz.a)) {
            throw new bmb("Unhandled input format:", blzVar);
        }
        int i = 0;
        while (true) {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                return blzVar;
            }
            bmc bmcVar = (bmc) ahneVar.get(i);
            blz b = bmcVar.b(blzVar);
            if (bmcVar.h()) {
                ahxw.bD(!b.equals(r0));
                blzVar = b;
            }
            i++;
        }
    }

    public final ByteBuffer b() {
        if (!h()) {
            return bmc.a;
        }
        ByteBuffer byteBuffer = this.c[i()];
        if (byteBuffer.hasRemaining()) {
            return byteBuffer;
        }
        j(bmc.a);
        return this.c[i()];
    }

    @Deprecated
    public final void c() {
        d(bma.a);
    }

    public final void d(bma bmaVar) {
        List list = this.b;
        list.clear();
        this.d = false;
        int i = 0;
        while (true) {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                break;
            }
            bmc bmcVar = (bmc) ahneVar.get(i);
            bmcVar.j();
            if (bmcVar.h()) {
                acwj acwjVar = new acwj(bmaVar);
                acwjVar.a = bmcVar.a(bmaVar.b);
                bmaVar = acwjVar.a();
                list.add(bmcVar);
            }
            i++;
        }
        this.c = new ByteBuffer[list.size()];
        for (int i2 = 0; i2 <= i(); i2++) {
            this.c[i2] = ((bmc) list.get(i2)).c();
        }
    }

    public final void e() {
        if (!h() || this.d) {
            return;
        }
        this.d = true;
        ((bmc) this.b.get(0)).e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bly) {
            ahne ahneVar = this.a;
            ahne ahneVar2 = ((bly) obj).a;
            int i = ((ahsj) ahneVar2).d;
            int i2 = ((ahsj) ahneVar).d;
            if (i2 == i) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (ahneVar.get(i3) == ahneVar2.get(i3)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(ByteBuffer byteBuffer) {
        if (!h() || this.d) {
            return;
        }
        j(byteBuffer);
    }

    public final boolean g() {
        return this.d && ((bmc) this.b.get(i())).i() && !this.c[i()].hasRemaining();
    }

    public final boolean h() {
        return !this.b.isEmpty();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
