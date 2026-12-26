package defpackage;

import io.grpc.Status;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awjk {
    public int b;
    public final awlr f;
    public boolean g;
    public int h;
    public long j;
    public aixm k;
    private final awjj l;
    public int a = -1;
    public awaq c = awao.a;
    public final awji d = new awji(this);
    public final ByteBuffer e = ByteBuffer.allocate(5);
    public int i = -1;

    public awjk(awjj awjjVar, awlr awlrVar) {
        this.l = awjjVar;
        this.f = awlrVar;
    }

    public final void a(boolean z, boolean z2) {
        aixm aixmVar = this.k;
        this.k = null;
        this.l.q(aixmVar, z, z2);
        this.h = 0;
    }

    public final void b(awjh awjhVar, boolean z) {
        List list = awjhVar.a;
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((aixm) it.next()).n();
        }
        int i2 = this.a;
        if (i2 >= 0 && i > i2) {
            throw new awdy(Status.h.withDescription(String.format(Locale.US, "message too large %d > %d", Integer.valueOf(i), Integer.valueOf(this.a))));
        }
        ByteBuffer byteBuffer = this.e;
        byteBuffer.clear();
        byteBuffer.put(z ? (byte) 1 : (byte) 0).putInt(i);
        aixm z2 = awll.z(5);
        z2.p(byteBuffer.array(), 0, byteBuffer.position());
        if (i == 0) {
            this.k = z2;
            return;
        }
        awjj awjjVar = this.l;
        awjjVar.q(z2, false, false);
        this.h = 1;
        for (int i3 = 0; i3 < list.size() - 1; i3++) {
            awjjVar.q((aixm) list.get(i3), false, false);
        }
        this.k = (aixm) list.get(list.size() - 1);
        this.j = i;
    }

    public final void c(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            aixm aixmVar = this.k;
            if (aixmVar != null && aixmVar.o() == 0) {
                a(false, false);
            }
            if (this.k == null) {
                ahxw.bE(this.b > 0, "knownLengthPendingAllocation reached 0");
                aixm z = awll.z(this.b);
                this.k = z;
                int i3 = this.b;
                this.b = i3 - Math.min(i3, z.o());
            }
            int min = Math.min(i2, this.k.o());
            this.k.p(bArr, i, min);
            i += min;
            i2 -= min;
        }
    }
}
