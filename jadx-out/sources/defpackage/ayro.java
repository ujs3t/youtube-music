package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class ayro implements aysa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ ayrq a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ ayro(ayrq ayrqVar, boolean z, int i) {
        this.$cid = i;
        this.a = ayrqVar;
        this.b = z;
    }

    @Override // defpackage.aysa
    public final void a() {
        int i = this.$cid;
        ayrq ayrqVar = this.a;
        if (i != 0) {
            aysp ayspVar = ayrqVar.c;
            long length = ayspVar.getLength();
            ayrqVar.e = length;
            if (length == 0) {
                ayrqVar.f();
                return;
            }
            if (length <= 0 || length >= 8192) {
                ayrqVar.d = ByteBuffer.allocateDirect(SemanticState.Multiline);
            } else {
                ayrqVar.d = ByteBuffer.allocateDirect(((int) length) + 1);
            }
            long j = ayrqVar.e;
            if (j > 0) {
                ayrqVar.h.setFixedLengthStreamingMode(j);
            } else {
                ayrqVar.h.setChunkedStreamingMode(SemanticState.Multiline);
            }
            if (this.b) {
                ayrqVar.c();
                return;
            } else {
                ayrqVar.a.set(1);
                ayspVar.rewind(ayrqVar);
                return;
            }
        }
        long j2 = ayrqVar.e;
        if (j2 != -1 && j2 - ayrqVar.f < ayrqVar.d.remaining()) {
            ayrqVar.g(new IllegalArgumentException(String.format(Locale.getDefault(), "Read upload data length %d exceeds expected length %d", Long.valueOf(ayrqVar.f + ayrqVar.d.remaining()), Long.valueOf(ayrqVar.e))));
            return;
        }
        boolean z = this.b;
        if (ayrqVar.d.remaining() == 0 && !z) {
            ayrqVar.g(new IllegalStateException("Bytes read can't be zero except for last chunk!"));
            return;
        }
        long j3 = ayrqVar.f;
        ByteBuffer byteBuffer = ayrqVar.d;
        int i2 = 0;
        while (byteBuffer.hasRemaining()) {
            i2 += ayrqVar.i.write(byteBuffer);
        }
        ayrqVar.j.flush();
        long j4 = j3 + i2;
        ayrqVar.f = j4;
        long j5 = ayrqVar.e;
        if (j4 >= j5) {
            if (j5 == -1) {
                if (z) {
                    j5 = -1;
                }
            }
            if (j5 == -1) {
                ayrqVar.f();
                return;
            } else if (j5 == j4) {
                ayrqVar.f();
                return;
            } else {
                ayrqVar.g(new IllegalArgumentException(String.format(Locale.getDefault(), "Read upload data length %d exceeds expected length %d", Long.valueOf(ayrqVar.f), Long.valueOf(ayrqVar.e))));
                return;
            }
        }
        ayrqVar.a.set(0);
        ayrqVar.b();
    }
}
