package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class che implements cgw {
    public final cgw a;
    final /* synthetic */ chf b;

    public che(chf chfVar, cgw cgwVar) {
        this.b = chfVar;
        this.a = cgwVar;
    }

    @Override // defpackage.cgw
    public final int a() {
        return this.a.a();
    }

    @Override // defpackage.cgw
    public final int b(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        int b = this.a.b(busVar, decoderInputBuffer, i);
        if (b != -4) {
            return b;
        }
        decoderInputBuffer.timeUs += this.b.b;
        return -4;
    }

    @Override // defpackage.cgw
    public final int c(long j) {
        return this.a.c(j - this.b.b);
    }

    @Override // defpackage.cgw
    public final boolean f() {
        return this.a.f();
    }

    @Override // defpackage.cgw
    public final boolean g(cgv cgvVar) {
        return this.a.g(cgvVar);
    }

    @Override // defpackage.cgw
    public final void gY() {
        this.a.gY();
    }
}
