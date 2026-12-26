package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cer implements cgw {
    public final cgw a;
    public final boolean b;
    public long c = -9223372036854775807L;
    final /* synthetic */ ces d;

    public cer(ces cesVar, cgw cgwVar, boolean z) {
        this.d = cesVar;
        this.a = cgwVar;
        this.b = z;
    }

    @Override // defpackage.cgw
    public final int a() {
        ces cesVar = this.d;
        int a = this.a.a();
        if (cesVar.e != Long.MIN_VALUE) {
            a |= 1;
        }
        return (cesVar.q() && cesVar.d != 0 && this.b) ? (a & (-3)) | 4 : a;
    }

    @Override // defpackage.cgw
    public final int b(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        ces cesVar = this.d;
        if (cesVar.t()) {
            return -3;
        }
        if (cesVar.g) {
            int b = this.a.b(busVar, decoderInputBuffer, i);
            if (b != -5) {
                return b;
            }
            ces.s(busVar, cesVar.d, cesVar.e);
        } else {
            if (this.c != -9223372036854775807L) {
                decoderInputBuffer.setFlags(4);
                return -4;
            }
            long gX = cesVar.gX();
            int b2 = this.a.b(busVar, decoderInputBuffer, i);
            if (cesVar.c != -9223372036854775807L && b2 != -3) {
                cesVar.c = -9223372036854775807L;
            }
            if (b2 != -5) {
                if (cesVar.e == Long.MIN_VALUE) {
                    return b2;
                }
                if ((b2 != -4 || decoderInputBuffer.isEndOfStream() || decoderInputBuffer.timeUs < cesVar.e) && !(b2 == -3 && gX == Long.MIN_VALUE && !decoderInputBuffer.waitingForKeys)) {
                    return b2;
                }
                decoderInputBuffer.clear();
                decoderInputBuffer.setFlags(4);
                if ((i & 1) == 0) {
                    this.c = cesVar.e;
                }
                return -4;
            }
            ces.s(busVar, cesVar.d, cesVar.e);
        }
        return -5;
    }

    @Override // defpackage.cgw
    public final int c(long j) {
        if (this.d.t()) {
            return -3;
        }
        return this.a.c(j);
    }

    @Override // defpackage.cgw
    public final boolean f() {
        return !this.d.t() && this.a.f();
    }

    @Override // defpackage.cgw
    public final boolean g(cgv cgvVar) {
        ces cesVar = this.d;
        if (cesVar.g || (this.c == -9223372036854775807L && (cesVar.e == Long.MIN_VALUE || cesVar.gX() != Long.MIN_VALUE))) {
            return this.a.g(cgvVar);
        }
        this.a.g(ces.a);
        return false;
    }

    @Override // defpackage.cgw
    public final void gY() {
        this.a.gY();
    }
}
